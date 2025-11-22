#!/bin/bash

# Instalacja pip i tkinter (jeśli nie są zainstalowane)
sudo apt update
sudo apt install -y python3-pip python3-tk

# Instalacja wymaganych bibliotek Pythona
pip3 install -r requirements.txt

echo "Instalacja zakończona!"
