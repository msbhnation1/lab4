# #!/bin/bash
# if [[ "$1" == "--date" ]]; then
#    date
# elif [[ "$1" == "--logs" ]]; then
#    for i in {1..100}; do
#        echo -e "Nazwa pliku: log${i}.txt\nNazwa skryptu: $0\nData: $(date)" > "log${i}.txt"
#    done
# fi

# #!/bin/bash
# if [[ "$1" == "--date" ]]; then
#    date
# elif [[ "$1" == "--logs" ]]; then
#    count=${2:-100}
#    for (( i=1; i<=count; i++ )); do
#        echo -e "Nazwa pliku: log${i}.txt\nNazwa skryptu: $0\nData: $(date)" > "log${i}.txt"
#    done
# fi

#!/bin/bash
if [[ "$1" == "--date" ]]; then
   date
elif [[ "$1" == "--logs" ]]; then
   count=${2:-100}
   for (( i=1; i<=count; i++ )); do
       echo -e "Nazwa pliku: log${i}.txt\nNazwa skryptu: $0\nData: $(date)" > "log${i}.txt"
   done
elif [[ "$1" == "--help" ]]; then
   echo "Dostępne opcje:"
   echo "  --date         Wyswietla dzisiejsza date"
   echo "  --logs [x]     Tworzy x plikow log (domyslnie 100)"
   echo "  --help         Wyswietla te pomoc"
fi
