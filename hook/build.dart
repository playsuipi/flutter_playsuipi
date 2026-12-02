import 'package:hooks/hooks.dart';
import 'package:native_toolchain_rust/native_toolchain_rust.dart';

void main(List<String> args) async {
  await build(args, (input, output) async {
    await const RustBuilder(
      assetName: 'playsuipi_core.dart',
      cratePath: 'core',
    ).run(input: input, output: output);
  });
}
