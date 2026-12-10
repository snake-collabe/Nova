@echo off
rem Lance ton modele GGUF en local pour la page NOVA AI (https://snake-collabe.github.io/You-Nova-/)
rem 1) Telecharge llama.cpp (Windows) : https://github.com/ggml-org/llama.cpp/releases  -> dezippe-le ICI, a cote de ce fichier
rem 2) Mets les 2 morceaux du modele dans le meme dossier (par defaut : Telechargements)
set MODEL=%USERPROFILE%\Downloads\j4n4_Vex-35B-A3B-CyberAgent-bf16-00001-of-00002.gguf
rem Ajoute -ngl 99 avant --host si tu as une carte graphique avec assez de memoire
llama-server.exe -m "%MODEL%" -c 8192 --host 127.0.0.1 --port 8080
pause
