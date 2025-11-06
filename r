#include <iostream>
using namespace std;

int main() {
	setlocale(0, "");
	int nam1, nam2; 
	char oper;

	cout << "1) Складывать " << endl;
	cout << "2) Вычитать" << endl;
	cout << "3) Умножать" << endl;
	cout << "4) Делить" << endl;
	cout << "5) Делить от остатка" << endl;
	cout << "Введите значение:";
	cin >> oper;
	cout << "Ведите первое число:";
	cin >> nam1;
	cout << "Введите второе число:";
	cin >> nam2;

	if (oper == '1') {
		cout << "Ответ:" << nam1 + nam2;
	}
	else if (oper == '2') {
		cout << "Ответ:" << nam1 - nam2;
	}
	else if (oper == '3') {
		cout << "Ответ:" << nam1 * nam2;
	}
	else if (oper == '4') {
		if (nam2 != 0) {
			cout << "Ответ:" << nam1 / nam2;
		}
		else {
			cout << "Деление на ноль не верно!";
		}
	}
	else if (oper == '5') {
		if (nam2 != 0) {
			cout << "Ответ:" << nam1 << "%" << nam2 << "=" << (int)nam1 % (int)nam2;
		}
	}
		return 0;
}
