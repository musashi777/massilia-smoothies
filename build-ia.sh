#!/bin/bash

# Étape 1 : Génération de l'arborescence (Silos sémantiques)
echo "Crée l'arborescence content/sante-detox et content/mixologie dans ce projet Hugo." | gemini --yolo

# Étape 2 : Composant d'obfuscation SEO
echo "Rédige le code d'un shortcode Hugo dans layouts/shortcodes/obf-link.html qui encode une URL en Base64 pour masquer les liens externes aux silos." | gemini --yolo

# Étape 3 : Création de la page de pont éditoriale
echo "Rédige une page Markdown dans content/sante-detox/transition.md pour relier naturellement la détox à la mixologie. N'utilise aucun terme médical. Respecte le front-matter Hugo." | gemini --yolo
