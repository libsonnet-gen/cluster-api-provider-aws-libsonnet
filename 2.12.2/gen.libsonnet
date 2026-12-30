{
  local d = (import 'doc-util/main.libsonnet'),
  '#':: d.pkg(name='cluster-api-provider-aws', url='2.12.2/main.libsonnet', help='cluster-api-provider-aws jsonnet library'),
  bootstrap:: (import '_gen/bootstrap/main.libsonnet'),
  controlplane:: (import '_gen/controlplane/main.libsonnet'),
  infrastructure:: (import '_gen/infrastructure/main.libsonnet'),
}
