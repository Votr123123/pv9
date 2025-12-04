#!/bin/bash

# Funktio joka kysyy kaksi lukua ja tulostaa summan
kysy_ja_laske() {
    echo "Anna ensimmäinen luku:"
    read luku1

    echo "Anna toinen luku:"
    read luku2

    summa=$((luku1 + luku2))
    echo "Summa: $summa"
}

# Funktio joka tervehtii käyttäjää
tervehdi() {
    echo "Hei!!!!!!!!!!!!"
}

