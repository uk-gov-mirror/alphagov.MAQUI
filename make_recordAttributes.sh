cat ./data/events.csv | cut -f1 -d , | uniq > ./data/recordAttributes.csv
