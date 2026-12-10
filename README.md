# NOVA AI — Agent local

Site statique (GitHub Pages) : `index.html` + `sw.js` + `manifest.webmanifest` + `icon.svg`.

## Mettre en ligne
Dépôt `You-Nova-` → racine → « Add file » → « Upload files » : glisser `index.html`, `sw.js`,
`manifest.webmanifest`, `icon.svg` (remplacer les anciens) → « Commit changes ».
Settings → Pages → branche `main`, dossier `/ (root)`.

## Gros modèle (35B, 40 Go) = mode « Serveur local »
1. Télécharger llama.cpp pour Windows (releases de ggml-org/llama.cpp), dézipper à côté de `LANCER-MOTEUR.bat`.
2. Double-cliquer sur `LANCER-MOTEUR.bat` (adapter le chemin du modèle si besoin ; les 2 morceaux dans le même dossier).
3. Ouvrir le site, « Connecter ». Bravo/Chrome peuvent demander l'accès au réseau local : accepter.
Version bf16 = ~45 Go de RAM. Une quantification Q4/Q5 du même modèle demande beaucoup moins.

## Petits modèles (< 10 Go) = mode « Navigateur »
Installer le .gguf dans le stockage du navigateur, puis Charger.
