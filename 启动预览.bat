@echo off
echo ====================================
echo   CompChem Lab (Lite) 预览启动中...
echo ====================================
echo.
echo   打开浏览器访问: http://localhost:8081
echo   按 Ctrl+C 停止服务器
echo.
cd /d C:\Users\MACCURA\CompChem_Platform_Lite
"C:\Users\MACCURA\AppData\Local\Programs\Python\Python314\python.exe" -m http.server 8081
pause
