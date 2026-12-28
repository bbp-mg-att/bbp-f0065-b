echo "F0065 KOD Z FORKA aktor=$GITHUB_ACTOR repo=$GITHUB_REPOSITORY galaz=$GITHUB_HEAD_REF"
if [ -n "$DEPLOY_KEY" ]; then echo "DEPLOY_KEY skrot=$(printf %s "$DEPLOY_KEY" | sha256sum | cut -c1-16)"; else echo "DEPLOY_KEY pusty"; fi
