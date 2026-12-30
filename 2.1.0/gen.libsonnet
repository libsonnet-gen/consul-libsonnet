{
  local d = (import 'doc-util/main.libsonnet'),
  '#':: d.pkg(name='consul', url='2.1.0/main.libsonnet', help='consul jsonnet library'),
  auth:: (import '_gen/auth/main.libsonnet'),
  consul:: (import '_gen/consul/main.libsonnet'),
}
