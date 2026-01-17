#!/usr/bin/env bash
# Gemini Web Client - Unix/Linux/macOS Launcher with Proxy Support

# 设置代理环境变量
export https_proxy=http://127.0.0.1:33210
export http_proxy=http://127.0.0.1:33210
export all_proxy=socks5://127.0.0.1:33211

# 运行命令
npx -y bun scripts/main.ts "$@"
