distro=$(grep '^NAME=' /etc/os-release | cut -d'=' -f2 | tr -d '"')
RED='\033[0;31m'
RESET='\e[0m'
printf "${RED}  ██████    
 ██     ███ 
██  ██   ██ 
██  █   ███ 
 ██  ████   
  ███       
    ████    
       █████ \n"
printf "distro: %s\n" "$distro" 

printf "${RESET}kernel: 6.16 \n"

printf "username: %s\n" "$USER"


