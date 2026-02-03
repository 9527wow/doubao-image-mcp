#!/bin/bash
# 豆包图片描述 MCP - 安装脚本

echo "==================================="
echo "豆包图片描述 MCP 服务器 - 安装"
echo "==================================="
echo ""

# 检查 Python 版本
echo "1. 检查 Python 版本..."
python --version || python3 --version
echo ""

# 安装依赖
echo "2. 安装依赖包..."
pip install mcp[cli] volcengine-python-sdk[ark] httpx
echo ""

echo "3. 安装完成!"
echo ""
echo "下一步:"
echo "  - 运行服务器: python server.py"
echo "  - 查看 README.md 了解如何配置 Claude Desktop"
echo ""
