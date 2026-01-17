@echo off
REM Gemini Web Client - Windows Launcher with Proxy Support
REM 设置代理环境变量
set https_proxy=http://127.0.0.1:33210
set http_proxy=http://127.0.0.1:33210
set all_proxy=socks5://127.0.0.1:33211

REM 运行命令
npx -y bun scripts/main.ts %*
