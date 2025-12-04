resource "vault_mount" "kvv1" {
  path = var.path
  type = "kv"
  options = {
    version = "1"
    type    = "kv"
  }
  description = "KV Version 1 secret engine mount used for AWS Secrets Sync"
}
