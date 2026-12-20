import 'package:simons_pub_uploader/upload.dart';
import 'package:http/http.dart';

Future<void> upload(List<Package> packages) async {
  final client = Client();

  try {
    await uploadPackages(packages, client: client);
  } finally {
    client.close();
  }
}
