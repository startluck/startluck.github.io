@echo off
chcp 65001 >nul
setlocal enabledelayedexpansion

echo 正在重命名文件...
echo.

set n=1
for /f "delims=" %%i in ('dir /b "easy_web*.png" ^| sort') do (
    echo 重命名: "%%i" → "KissLoader、Kimsuky、UTA0388!n!.png"
    ren "%%i" "KissLoader、Kimsuky、UTA0388!n!.png"
    set /a n+=1
)

echo.
echo 重命名完成！共重命名了 !n! 个文件
pause