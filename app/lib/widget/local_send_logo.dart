import 'package:flutter/material.dart';
import 'package:localsend_app/gen/assets.gen.dart';

class LocalSendLogo extends StatelessWidget {
  final bool withText;

  const LocalSendLogo({required this.withText});

  @override
  Widget build(BuildContext context) {
    return Assets.img.logo512.image(
      width: withText ? 260 : 180,
      fit: BoxFit.contain,
    );
  }
}
