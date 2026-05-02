import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:lap5/main.dart';

void main() {
  testWidgets('renders seven xylophone keys', (WidgetTester tester) async {
    await tester.pumpWidget(const XylophoneApp());

    expect(find.byType(TextButton), findsNWidgets(7));
    expect(find.byType(Scaffold), findsOneWidget);
  });
}
