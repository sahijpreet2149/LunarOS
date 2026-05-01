#!/bin/bash

# --- Colors --- #

NC=$"\033[0m"
BOLD=$"\033[1m"
RED=$"\033[31m"
GREEN=$"\033[32m"
BLUE=$"\033[34m"
CYAN=$"\033[36m"

# --- Box Sides --- #

TL=$"\u250c"
TR=$"\u2510"
BL=$"\u2514"
BR=$"\u2518"
H=$"\u2500"
V=$"\u2502"

# --- Repeat Function --- #

rep () {
    local char="$1"
    local count="$2"
    local result=""
    printf -v result "%*s" "$count" ""
    echo -ne "${result// /$char}"
}

# --- Introduction --- #

clear
sleep 0.3
echo
echo -e "${CYAN}$TL$(rep "$H" 46)$TR${NC}"
echo -e "${CYAN}$V${BOLD} Welcome to LunarOS 1.0 Installer, Astronaut. $V${NC}"
echo -e "${CYAN}$BL$(rep "$H" 46)$BR${NC}"
sleep 1
echo -e "${CYAN}$TL$(rep "$H" 44)$TR${NC}"
echo -e "${CYAN}$V${BOLD} This Installer is made by Sahijpreet Singh $V${NC}"
echo -e "${CYAN}$BL$(rep "$H" 44)$BR${NC}"
sleep 1