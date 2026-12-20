grep -q "h1" public/index.html && echo "OK: naslov je pravilen" || { echo "NAPAKA: naslov je napacen"; exit 1; }
