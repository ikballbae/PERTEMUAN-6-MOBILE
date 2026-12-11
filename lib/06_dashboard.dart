import 'package:flutter/material.dart';

class DashboardPage extends StatelessWidget {
  const DashboardPage({super.key});

  @override
  Widget build(BuildContext context) {
    return GridView.count(
      crossAxisCount: 2,
      children: <Widget>[
        Card(
          color: Colors.blue,
          child: InkWell(
            onTap: () {},
            splashColor: Colors.blue.withAlpha(30),
            child: Center(
              child: Column(
                mainAxisSize: MainAxisSize.min,
                children: const <Widget>[
                  Icon(Icons.book, size: 70, color: Colors.white),
                  Text(
                    "Perkuliahan",
                    style: TextStyle(color: Colors.white, fontSize: 20.0),
                  ),
                ],
              ),
            ),
          ),
        ),

        Card(
          color: Colors.green,
          child: InkWell(
            onTap: () {},
            splashColor: Colors.green.withAlpha(30),
            child: Center(
              child: Column(
                mainAxisSize: MainAxisSize.min,
                children: const <Widget>[
                  Icon(Icons.attach_money, size: 70, color: Colors.white),
                  Text(
                    "Keuangan",
                    style: TextStyle(color: Colors.white, fontSize: 20.0),
                  ),
                ],
              ),
            ),
          ),
        ),

        Card(
          color: Colors.yellow,
          child: InkWell(
            onTap: () {},
            splashColor: Colors.yellow.withAlpha(30),
            child: Center(
              child: Column(
                mainAxisSize: MainAxisSize.min,
                children: const <Widget>[
                  Icon(Icons.newspaper, size: 70, color: Colors.white),
                  Text(
                    "Pengumuman",
                    style: TextStyle(color: Colors.white, fontSize: 20.0),
                  ),
                ],
              ),
            ),
          ),
        ),

        Card(
          color: Colors.red,
          child: InkWell(
            onTap: () {},
            splashColor: Colors.red.withAlpha(30),
            child: Center(
              child: Column(
                mainAxisSize: MainAxisSize.min,
                children: const <Widget>[
                  Icon(Icons.settings, size: 70, color: Colors.white),
                  Text(
                    "Pengaturan",
                    style: TextStyle(color: Colors.white, fontSize: 20.0),
                  ),
                ],
              ),
            ),
          ),
        ),
      ],
    );
  }
}
