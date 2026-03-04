# Author: Nho Luong
# Website: www.linkedin.com/in/nholuong/
# Product: VMware vSphere
# Description: Puppet Config for vCenter Server
# Reference: http://www.luongutnho.com/2013/03/how-to-quickly-getting-started-with-new.html
node 'corpse.primp-industries.com' {
  include 'vcenter::package'
}
