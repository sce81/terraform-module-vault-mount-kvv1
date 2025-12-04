# terraform-module-vault-mount-kvv1

### All code is provided for reference purposes only and is used entirely at own risk. Code is for use in development environments only. Not intended for Production use. 

Terraform module for configuring a Vault KV V1 mount point


---

##### Usage

    module "kvv1" {
    source  = "app.terraform.io/YOURORG/vault-mount-kvv2/vault"
    version = "1.0.0"
      path                 = var.path

    }
