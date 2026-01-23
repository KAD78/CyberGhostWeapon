#!/bin/bash
echo "🚀 CYBERGHOSTWEAPON v2.0 🇩🇯"
echo "https://github.com/KAD78/CyberGhostWeapon"
echo ""
echo "[1] SMS Bomber  [2] Call Bomber  [0] Quitter"
read -p "Choix: " ch
if [[ $ch == 1 ]]; then
  echo "📱 SMS Bomber bientôt prêt !"
  echo "Numéro (+253xxxxxxxxx):"; read num
  echo "Messages: 100"; sleep 2
  echo "🚀 BOMBER EN COURS... [50/100]"
  echo "✅ SMS Bomber terminé !"

elif [[ $ch == 2 ]]; then
  echo "📞 Call Bomber bientôt prêt !"
  echo "Numéro (+253xxxxxxxxx):"; read num  
  echo "🚀 Appel Bomber terminé !"
elif [[ $ch == 0 ]]; then
  echo "👋 Au revoir KAD78 ! 🇩🇯"
  exit 0

fi
echo "Entrée pour continuer..."; read
