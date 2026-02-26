@echo off
cd /d "%~dp0"
echo 正在启动，请在浏览器打开: http://localhost:8080
echo 关闭此窗口即停止服务。
python -m http.server 8080
pause
