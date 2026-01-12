@echo off
echo Configurando repositorio remoto...
"C:\Program Files\Git\bin\git.exe" branch -M main
echo.
echo Agora adicione o repositorio remoto com o comando:
echo git remote add origin https://github.com/SEU_USUARIO/high-midia-crm.git
echo.
echo Depois execute:
echo git push -u origin main
pause
