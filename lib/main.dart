import 'package:flutter/material.dart';
import 'get_started_page.dart';
import 'main_page.dart';
import 'detail_page.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Navigasi Application',
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.blue),
        useMaterial3: true,
      ),
      initialRoute: '/get_started',
      routes: {
        '/get_started': (context) => const GetStartedPage(),
        '/main': (context) => const MainPage(),
        '/detail': (context) => const DetailPage(),
      },
    );
  }
}
