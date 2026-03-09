import 'package:flutter/material.dart';
import 'features/splash/presentation/splash_screen.dart';

void main() {
  runApp(const SplitikaApp());
}

class SplitikaApp extends StatelessWidget {
  const SplitikaApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Splitika',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        useMaterial3: true,
        scaffoldBackgroundColor: const Color(0xFFF8FAFC),
      ),
      home: const SplashScreen(),
    );
  }
}