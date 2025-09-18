distro=$(grep '^NAME=' /etc/os-release | cut -d'=' -f2 | tr -d '"')
BLUE='\e[34m'
RESET='\e[0m'
printf "${BLUE}    ▄█▄    
   ▄███▄   
  ▄████▄▄  
 ▄███ ███▄ 
▄███   ███▄ \n"
printf "distro: %s\n" "$distro" 

printf "${RESET}kernel: 6.16 \n"

printf "username: %s\n" "$USER"


