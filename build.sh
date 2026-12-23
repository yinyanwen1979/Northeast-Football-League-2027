#!/bin/sh
set -eu
cd "$(dirname "$0")"
mkdir -p game
(cat src/head.html src/three.js; printf '\n/*\n'; cat THREE-LICENSE.txt; printf '\n*/\n'; cat src/game.js; printf '\n</script></html>\n') > game/Strike-XI.html
echo "Built game/Strike-XI.html"
