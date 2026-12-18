#!/bin/bash

echo "Enter day:"
read day

day=$(echo "$day" | tr '[:upper:]' '[:lower:]')

if [[ "$day" == "monday" || "$day" == "tuesday" || "$day" == "wednesday" || "$day" == "thursday" || "$day" == "friday" ]]; then
    echo "Working Day"
elif [[ "$day" == "saturday" || "$day" == "sunday" ]]; then
    echo "Holiday"
else
    echo "Invalid Day"
fi
