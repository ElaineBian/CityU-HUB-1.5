@echo off
echo 启动本地HTTP服务器...
echo.

REM 检查Python是否安装
python --version >nul 2>&1
if %errorlevel% neq 0 (
    echo Python未安装或未添加到PATH环境变量中
    echo 请安装Python或使用其他方法启动服务器
    pause
    exit /b 1
)

REM 启动Python HTTP服务器
echo 正在启动服务器，请稍候...
python start_server.py

pause