@echo off
echo Removendo .env do Git (nao deve ser commitado)...
"C:\Program Files\Git\bin\git.exe" rm --cached .env
echo.
echo Adicionando todos os arquivos novamente...
"C:\Program Files\Git\bin\git.exe" add -A
echo.
echo Fazendo novo commit...
"C:\Program Files\Git\bin\git.exe" commit -m "Fix: Add all project files and folders"
echo.
echo Pronto! Agora faca push no GitHub Desktop
pause
