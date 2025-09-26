import 'package:flutter/material.dart';
import 'screen/home/home_screen.dart';

void main() {
  // ต้องมีบรรทัดนี้เพื่อให้แน่ใจว่า Flutter พร้อมทำงานก่อนเรียกใช้ฐานข้อมูล
  WidgetsFlutterBinding.ensureInitialized();
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.indigo),
        useMaterial3: true,
      ),
      home: const HomeScreen(),
    );
  }
}