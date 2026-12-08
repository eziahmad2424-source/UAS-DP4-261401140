program NamaMahasiswa;
uses crt;

var
  n, i: integer;
  nama, nim, alamat, nohp, tempatLahir: string;
  tanggal, bulan, tahun: integer;

begin
  clrscr;

  write('Masukkan jumlah mahasiswa: ');
  readln(n);

  
  for i := 1 to n do
  begin
    writeln;
    writeln('Biodata mahasiswa ke-', i);

    write('Nama: ');
    readln(nama);

    write('NIM: ');
    readln(nim);

    write('Alamat: ');
    readln(alamat);

    write('No. HP: ');
    readln(nohp);

    write('Tempat lahir: ');
    readln(tempatLahir);

    write('Tanggal lahir: ');
    readln(tanggal);

    write('Bulan lahir: ');
    readln(bulan);

    write('Tahun lahir: ');
    readln(tahun);


    writeln;
    writeln('--- Biodata Mahasiswa ---');
    writeln('Nama         : ', nama);
    writeln('NIM          : ', nim);
    writeln('Alamat       : ', alamat);
    writeln('No. HP       : ', nohp);
    writeln('Tempat lahir : ', tempatLahir);
    writeln('Tanggal lahir : ', tanggal, '-', bulan, '-', tahun);
  end;

  readln;
end.