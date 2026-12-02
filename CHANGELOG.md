## 1.3.0

* Upgrade build system to utilize Flutter hooks.
    - Delete platform specific code for: `ios`, `macos`, `android`, `windows`,
      and `linux`.
    - Add new `hook/build.dart` build script, using `native_toolchain_rust`.
    - Refresh `example` app, to reflect latest Flutter templates.
* Bump core library to 1.2.1:
    - Add golang example implementation.
    - Add `rust-toolchain.toml` configuration.

## 1.2.0

* Bump core library to 1.2.0:
    - Add point cards are not dealt to the floor rule.

## 1.1.0

* Bump core library to 1.1.0:
    - Fix 2 + 3 + 2 is a valid build rule.
    - Add cannot orphan owned pile rule.

## 1.0.2

* Fix implicit assumption of Rust `nightly` toolchain availability. This allows
  iOS to build without needing to manually set the Rust toolchain to `nightly`.

## 1.0.1

* Fix iOS and macOS build issues.

## 1.0.0

* Add the Play Suipi Core library to Flutter using FFI.
