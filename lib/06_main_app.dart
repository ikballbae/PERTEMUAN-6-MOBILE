import 'package:flutter/material.dart';
import 'package:pertemuan_6/06_about_page.dart';
import 'package:pertemuan_6/06_contact_page.dart';
import 'package:pertemuan_6/06_home_page.dart';

class MainApp extends StatelessWidget {
  const MainApp({super.key});
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Institut Widya Pratama',
      home: HomePage(),
      routes: {
        '/about': (context) => AboutPage(),
        '/contact': (context) => ContactPage(),
      },
    );
  }
}
