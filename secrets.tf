resource "kubernetes_secret" "mariadb_secret" {
  metadata {
    name = "mariadb-secret"
  }
  data = {
    mariadb-password = "siskamariadb"
  }
}
