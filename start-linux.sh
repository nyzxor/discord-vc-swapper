#!/bin/bash

clear
echo -e "\e[95mDDOSCORD - DDOS Voice Channel on Discord\e[0m"

# Checa se node_modules existe
if [ -d "node_modules" ]; then
    node .
else
    echo "[*] Instalando dependências..."
    npm install > /dev/null 2>&1
    node .
fi

echo ""
read -p "Pressione ENTER para sair..."
