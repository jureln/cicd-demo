grep -q "h1" index.html && echo "OK: naslov je pravilen" || { echo "NAPAKA: naslov je napacen"; exit 1; }
