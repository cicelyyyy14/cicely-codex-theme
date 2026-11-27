# Cicely's Codex · 美乐蒂主题

为 Codex / ChatGPT macOS 桌面端制作的非官方个人主题，通过 [Codex Theme Switcher](https://github.com/irons163/codex-theme-switcher) 加载。

## 效果

- 粉白配色，保留原生导航、项目、聊天列表和操作。
- 聊天区美乐蒂背景，等比例显示并淡化。
- 任务旁的小头像、输入框上方的透明趴趴美乐蒂。
- 首页插画样式；具体显示取决于客户端页面结构。

这是实际主题包，不是独立网页 Demo。它不会新增 Demo 的四张功能卡片或替换原生导航标题。

## 安装（推荐）

1. 从上方主题工具的官方 Releases 下载适合自己 Mac 的版本并安装。不要使用来源不明的重打包安装器。
2. 下载本仓库：Code → Download ZIP，解压。
3. 打开主题工具，在菜单或编辑器中选择 Import，导入 `theme/Cicely-My-Melody.codextheme`。
4. 保存当前工作，然后选择 Launch and Attach Codex。首次连接可能重启 Codex。
5. 选择 `Cicely's Codex`，点击 Apply。
6. 使用浅色外观。当前主题主要为浅色模式设计。

可选：在终端运行 `bash scripts/install.sh` 导入主题。脚本只导入，不启动或重启 Codex，也不会自动应用。

## 恢复原样

在主题工具中选择 Restore Original Codex Styles；或退出 Codex 后通过官方应用正常打开，临时注入样式会消失。通过主题工具再次连接可能重新应用最近主题。无需删除聊天记录、项目或 Codex 配置。

## 验证范围

- 在作者的 Apple Silicon Mac 上，Codex / ChatGPT `26.1120.50957` + Codex Theme Switcher `0.3.4` 经用户确认效果。
- 不保证更新后或其他客户端版本的布局完全一致；Windows、Linux 未验证。
- 主题只包含颜色、CSS 和嵌入图片，无主题 JavaScript。加载器为第三方软件，其行为独立于本仓库。
- 原生侧栏宽度、折叠与拖拽功能应保留；若出现错位，请先恢复原样再反馈版本及脱敏截图。

## 自定义

导入后在主题工具中复制主题再编辑。通过 Export 导出 `.codextheme` 可分享自己的版本。包内图片为 base64 嵌入，不依赖作者电脑路径。不要将个人聊天截图、账号信息或配置文件提交到公开仓库。

## 素材与授权

这是非官方粉丝作品，与 Sanrio、OpenAI 和主题工具作者无关联或授权关系。美乐蒂形象和第三方插画权利归各自权利人，本仓库不授予素材商用或再分发许可。详见 [ASSET_NOTICE.md](ASSET_NOTICE.md)。
