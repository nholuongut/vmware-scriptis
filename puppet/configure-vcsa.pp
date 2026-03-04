# Author: Nho Luong
# Website: www.linkedin.com/in/nholuong/
# Product: VMware vCenter Server Appliance
# Description: Puppet Config for VCSA
# Reference: http://www.luongutnho.com/2013/03/how-to-quickly-getting-started-with-new.html
vcsa { 'vcenter':
  username => 'root',
  password => 'vmware',
  server   => '172.30.0.135',
  db_type  => 'embedded',
  capacity => 'm',
}
