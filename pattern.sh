#!/bin/bash
for ((i=1; i<=9; i++))
do
    # Print ascending numbers
    for ((j=1; j<=i; j++))
    do
        echo -n "$j"
    done

    echo -n " "

    # Print descending numbers
    for ((j=i; j>=1; j--))
    do
        echo -n "$j"
    done

    echo # move to next line
done
