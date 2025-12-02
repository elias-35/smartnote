#!/bin/bash

# Script pour ouvrir la carte mentale dans votre navigateur

echo "🚀 Ouverture de la carte mentale..."

# Essayer différents navigateurs
if command -v xdg-open > /dev/null; then
    xdg-open carte-mentale-combinatoire.html
elif command -v open > /dev/null; then
    open carte-mentale-combinatoire.html
elif command -v firefox > /dev/null; then
    firefox carte-mentale-combinatoire.html
elif command -v google-chrome > /dev/null; then
    google-chrome carte-mentale-combinatoire.html
elif command -v chromium > /dev/null; then
    chromium carte-mentale-combinatoire.html
else
    echo "❌ Aucun navigateur trouvé."
    echo "📝 Ouvrez manuellement le fichier : carte-mentale-combinatoire.html"
fi
