@echo off
cd /d "%~dp0"
title 部署到公网
echo 正在部署，请稍候...
echo.
node ./node_modules/vercel/dist/index.js --yes
echo.
echo 若上面有 https 开头的链接，即为公网地址。
echo.
pause
npm run login