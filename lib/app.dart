import 'package:flutter/material.dart';
import 'facebook1.dart';
class app extends StatelessWidget {
  const app({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: "hello",
      home: facebook(),

    );
  }
}
