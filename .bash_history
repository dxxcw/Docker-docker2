nmtui
nmcli connection eth0
nmcli connection up eth0
reboot
nmtui
nmcli connection up eth0 
reboot 
for i in $(gnome-extensions list); do gnome-extensions enable ${i}; done
/bin/cp /usr/share/applications/org.gnome.{Terminal.desktop,gedit.desktop} ~/바탕화면
systemctl disable firewalld.service 
systemctl disable firewalld
systemctl stop firewalld
clear
gedit /etc/selinux/config 
reboot 
systemctl isolate multi-user.target 
ps
pwd
hostname
exit
gedit ~./bashsrc
gedit ~/.bashsrc
gedit ~/.bashrc
.~/.bashrc
./.bashrc
.~/.bashrc
. ~/.bashrc
poweroff
systemctl isolate 
systemctl isolate graphical.target 
systemctl set-default graphical.target 
CON=$(nmcli connection | tail -n +2 | grep -v '^lo' | awk '{print $1}' | head -1)
nmcli connection modify $CON connection.id eth0
nmcli connection up $CON
nmcli connection modify eth0 ipv4.addresses 192.168.10.20/24 ipv4.gateway 192.168.10.2   ipv4.dns 192.168.10.2 ipv4.dns-search example.com 
nmcli connection up eth0
vi /root/bin/inpconfig.sh
DEVLIST=$(nmcli device | tail -n +2 | grep -v '^lo' | awk '{print $1}')
for DEV in "$DEVLIST"; do   IP=$(echo $(nmcli device show $DEV | grep IP4.ADDRESS | awk -F: '{print $2}'));   GW=$(echo $(nmcli device show $DEV | grep IP4.GATEWAY | awk -F: '{print $2}'));   DNS=$(echo $(nmcli device show $DEV | grep IP4.DNS | awk -F: '{print $2}'))
  cat << EOF* IP:   $IP
* GW:   $GW
* DNS:  $DNS
EOF
 done
gnome-tweaks 
clear
ssh 192.168.10.10
nmtui
# (docker1/docker2)
# disabled -> permissive
if grep -q '^SELINUX=disabled' /etc/selinux/config ; then   sed -i 's/^SELINUX=disabled/SELINUX=permissive/' /etc/selinux/config;   reboot; else
  sed -i 's/^SELINUX=enforcing/SELINUX=permissive/' /etc/selinux/config;   setenforce 0;   sestatus; fi
firefox http://docker1:8080 & 
docker ps -a
clear
firefox http://192.168.10.10:8080 &
clear
netstat -antup | grep :80
yum install httpd mod_ssl -y 
systemctl start httpd
scp 192.168.10.10:/test/heybro1.tar 192.168.10.20:/var/www/html/heybro3.tar
tree /var/www/html
yum -y install ftp
[200~ftp -A 192.168.10.10 21 ~
ftp -A 192.168.10.10 21 
clear
docker rm -f myftp
firefox http://192.168.10.10 &
clear
