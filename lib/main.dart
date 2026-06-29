import 'package:flutter/material.dart';
import 'screens/main_screen.dart';

void main() => runApp(const AbacusApp());

class AbacusApp extends StatelessWidget {
  const AbacusApp({super.key});
  @override
  Widget build(BuildContext context) => MaterialApp(
    debugShowCheckedModeBanner: false,
    title: 'Abacus',
    theme: ThemeData(
      brightness: Brightness.light,
      scaffoldBackgroundColor: const Color(0xFFF5F5F5),
    ),
    home: const AbacusScreen(),
  );
}
