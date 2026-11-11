clear
sudo apt update
clear
sudo apt install ansible
clear
ansible --version 
ls
ssh-keygen
cd /home/ubuntu/.ssh/
ls
cat id_ed25519.pub 
ssh 172-31-0-35 
ssh 65.0.106.43
ssh 16.4.42.151
ls
mkdir ansible_example
ls
cd ansible_example/
vim inventory.ini
cd ..
ls
rm -rf ansible_example/
ls
cd ..
ls
pwd 
mkdir ansible_example
cd ansible_example/
touch inventory.ini
ls
vim inventory.ini 
touch my_first_playbook.yml
ls
vim my_first_playbook.yml 
ansible-playbook -i inventory.ini my_first_playbook.yml 
vim my_first_playbook.yml 
ls
cd ansible_example/
ls
nginx_install.yml
vim nginx_install.yml
ansible-playbook -i inventory.ini  nginx_install.yml
vim nginx_install.yml
clear
ls
mkdir ansible_roles_example
cd ansible_roles_example/
touch inventory.ini
touch site.yml
ls
vim inventory.ini
cd ..
ls
cd ansible_example/
ls
vim inventory.ini 
cd ..
cd ansible_roles_example/
vim inventory.ini 
lls
ls
mkdir roles
ls
cd ..
tree ansible_roles_example/
sudo apt install tree
ls -ltra
tree ansible_roles_example/
cd ansible_roles_example/
ls
cd roles
ls
ansible-galaxy init my_custom_role_1 
ls
cd my_custom_role_1/
ls
cd tasks/
ls
vim main.yml 
cat main.yml 
cd ..
ls
cd ..
cd ansible_roles_example/
ls
vim site.yml 
cat site.yml 
ls
cd ansible_roles_example/
ls
ansible-playbook -i inventory.ini site.yml
ssh 13.203.230.105
ssh 15.252.239.76
ansible-playbook -i inventory.ini site.yml
ansible all -i inventory.ini -m shell -a "cat /home/ubuntu/roles_test/my_roles_test_file"
ansible all -i inventory.ini -m shell -a "cat /home/ubuntu/roles_test/my_roles_test_file.txt"
clear
ssh 13.233.122.249
ssh 15.252.98.252
ls
cd ansible_roles_example/
ls
cd roles/
ls
ansible-galaxy init docker_install
ls
ls docker_install/
ls my_custom_role_1/tasks/
cat my_custom_role_1/tasks/main.yml 
ls
vim main.yml 
cd ../..
ls
cd ..
ls
vim site.yml 
cd roles/docker_install/tasks/
ls
vim main.yml 
cd ../..
ls
cd ansible_roles_example/
ls
vim inventory.ini 
vim roles/
vim roles/docker_install/tasks/main.yml 
ansible-playbook -i inventory.ini docker_install 
ansible-playbook -i inventory.ini ansible_roles_example/docker_install
ls
ansible-playbook -i inventory.ini site.yml 
ls
ansible all -i inventory.ini -m ansible.builtin.command -a "docker --version"
cd ..
ls
ls .ssh
cat .ssh/authorized_keys 
cat .ssh/id_ed25519.pub 
ssh 13.233.246.59
ls .ssh
ls
cd ansible_roles_example/
ls
vim inventory.ini 
vim site.yml 
cd roles
ls
ls
cd ansible_roles_example/
ls
cd roles/
ls
ansible-galaxy init htop_install
ls
cd htop_install/
cd tasks
vim main.yml 
cd ../..\
cd ../..
ls
cd ..
ansible-playbook -i inventory.ini site.yml
ls
vim inventory.ini 
vim site.yml 
;ls
ls
ls roles/
ls roles/htop_install/
vim roles/htop_install/tasks/main.yml 
ls
cd ansible_roles_example/
ls
cd roles
ls
ansible-galaxy init nginx_install
ls
vim nginx_install/tasks/main.yml 
cd ..
ls
vim site.yml 
ansible-playbook -i inventory.ini site.yml
cd ..
ls
