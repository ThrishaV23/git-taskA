#!/bin/bash
echo "enter the day:"
read day
case $day in(monday|tuesday|wednesday|thursday|friday|saturday)
	echo "working day"
	;;
saturday|sunday)
        echo "holiday"
*)
         echo "invalide day"
	 ;;
esac
	 


