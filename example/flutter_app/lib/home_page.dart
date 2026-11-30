import 'package:material_ui/material_ui.dart';
import 'package:flutter_app/detail_pages/suffix_page.dart';
import 'package:flutter_app/detail_pages/two_page.dart';
import 'package:flutter_app/detail_pages/words_page.dart';

import 'detail_pages/fvs_page.dart';
import 'detail_pages/mvs_page.dart';
import 'detail_pages/one_way_conversion_page.dart';

class HomePage extends StatefulWidget {
  const HomePage({super.key});

  @override
  State<HomePage> createState() => _HomePageState();
}

class _HomePageState extends State<HomePage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Mongolian Characters')),
      body: Padding(
        padding: const EdgeInsets.symmetric(horizontal: 16.0),
        child: ListView(
          children: [
            ListTile(
              title: Text('FVS'),
              onTap: () {
                Navigator.push(
                  context,
                  MaterialPageRoute(builder: (context) => const FvsPage()),
                );
              },
            ),
            ListTile(
              title: Text('MVS'),
              onTap: () {
                Navigator.push(
                  context,
                  MaterialPageRoute(builder: (context) => const MvsPage()),
                );
              },
            ),
            ListTile(
              title: Text('Words'),
              onTap: () {
                Navigator.push(
                  context,
                  MaterialPageRoute(builder: (context) => const WordsPage()),
                );
              },
            ),
            ListTile(
              title: Text('Suffixes'),
              onTap: () {
                Navigator.push(
                  context,
                  MaterialPageRoute(builder: (context) => const SuffixPage()),
                );
              },
            ),
            ListTile(
              title: Text('Two letters'),
              onTap: () {
                Navigator.push(
                  context,
                  MaterialPageRoute(
                    builder: (context) => const TwoLetterWordPage(),
                  ),
                );
              },
            ),
            ListTile(
              title: Text('One-way conversion'),
              onTap: () {
                Navigator.push(
                  context,
                  MaterialPageRoute(
                    builder: (context) => const OneWayConversionPage(),
                  ),
                );
              },
            ),
          ],
        ),
      ),
    );
  }
}
