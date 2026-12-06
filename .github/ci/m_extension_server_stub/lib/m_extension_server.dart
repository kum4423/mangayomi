/// No-op stand-in used only when the private upstream package is unreachable.
/// The Mihon/Android extension bridge is therefore disabled in such builds.
class MExtensionServer {
  Future<void> startServer(
    int port, {
    String? jvmPath,
    String? serverJarPath,
  }) async {}

  Future<void> stopServer() async {}
}
