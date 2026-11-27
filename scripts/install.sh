#!/bin/bash
set -euo pipefail
theme_dir="$(cd "$(dirname "$0")/.." && pwd)"
theme_cli='/Applications/CodexThemeSwitcher.app/Contents/Helpers/codex-theme'
if [[ ! -x "$theme_cli" ]]; then
  echo '请先安装 Codex Theme Switcher 到应用程序目录。'
  exit 1
fi
"$theme_cli" validate --input "$theme_dir/theme/Cicely-My-Melody.codextheme"
# clone avoids overwriting a friend's existing theme with the same ID.
"$theme_cli" install --input "$theme_dir/theme/Cicely-My-Melody.codextheme" --collision clone >/dev/null
echo "主题已导入。请在主题工具中选择 Cicely's Codex 并点击 Apply。首次连接可能重启 Codex，请先保存工作。"
