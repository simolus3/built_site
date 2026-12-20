import 'package:simons_pub_uploader/upload.dart';
import 'package:tools/upload.dart';

Future<void> main() async {
  final package = await FileSystemPackage.load(directory: 'jaspr_docsy');

  await upload([package]);
}
