import 'package:flutter/material.dart';
import 'screens/home_screen.dart';

void main() {
  runApp(const RunningPartnerApp());
}

class RunningPartnerApp extends StatelessWidget {
  const RunningPartnerApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Running Partner',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        primarySwatch: Colors.green,
      ),
      home: const HomeScreen(),
    );
  }
}
