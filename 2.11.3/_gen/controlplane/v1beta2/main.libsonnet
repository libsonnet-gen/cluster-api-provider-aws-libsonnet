{
  local d = (import 'doc-util/main.libsonnet'),
  '#':: d.pkg(name='v1beta2', url='', help=''),
  awsManagedControlPlane: (import 'awsManagedControlPlane.libsonnet'),
  awsManagedControlPlaneTemplate: (import 'awsManagedControlPlaneTemplate.libsonnet'),
  rosaControlPlane: (import 'rosaControlPlane.libsonnet'),
}
