@echo off
ipconfig /all > tesjaringan.txt
ping 8.8.8.8 > tesjaringan.txt
ping google.com > tesjaringan.txt
tracert google.com > tesjaringan.txt
netstat -an > tesjaringan.txt