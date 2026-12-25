package X;

import android.content.ContentValues;
import android.text.TextUtils;
import com.tencent.wcdb.database.SQLiteDatabase;

/* renamed from: X.0HM6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HM6 implements C0HM4 {
    public SQLiteDatabase LIZ;
    public 0uRt LIZIZ;

    public C0HM6(SQLiteDatabase sQLiteDatabase) {
        this.LIZ = sQLiteDatabase;
    }

    @Override // X.C0HM4
    public final int LIZ(String str, String str2, String[] strArr) {
        return this.LIZ.LJII(str, str2, strArr);
    }

    @Override // X.C0HM4
    public final long LIZIZ(String str, ContentValues contentValues) {
        return this.LIZ.LJJLIIIJJIZ(str, contentValues, 5);
    }

    @Override // X.C0HM4
    public final long LIZJ(String str, ContentValues contentValues) {
        return this.LIZ.LJJLIIIJJIZ(str, contentValues, 4);
    }

    @Override // X.C0HM4
    public final long LIZLLL(String str, ContentValues contentValues) {
        return this.LIZ.LJJLIIIJJIZ(str, contentValues, 0);
    }

    @Override // X.C0HM4
    public final int LJ(String str, ContentValues contentValues, String str2, String[] strArr) {
        SQLiteDatabase sQLiteDatabase = this.LIZ;
        sQLiteDatabase.getClass();
        if (contentValues.size() == 0) {
            throw new IllegalArgumentException("Empty values");
        }
        sQLiteDatabase.LIZ();
        try {
            StringBuilder sb = new StringBuilder(120);
            sb.append("UPDATE ");
            int i = 0;
            sb.append(SQLiteDatabase.LLJJJJLIIL[0]);
            sb.append(str);
            sb.append(" SET ");
            int size = contentValues.size();
            int length = strArr == null ? size : strArr.length + size;
            Object[] objArr = new Object[length];
            for (String str3 : contentValues.keySet()) {
                sb.append(i > 0 ? "," : "");
                sb.append(str3);
                objArr[i] = contentValues.get(str3);
                sb.append("=?");
                i++;
            }
            if (strArr != null) {
                for (int i2 = size; i2 < length; i2++) {
                    objArr[i2] = strArr[i2 - size];
                }
            }
            if (!TextUtils.isEmpty(str2)) {
                sb.append(" WHERE ");
                sb.append(str2);
            }
            C0HN2 c0hn2 = new C0HN2(sQLiteDatabase, sb.toString(), objArr);
            try {
                return c0hn2.LJII();
            } finally {
                c0hn2.LIZLLL();
            }
        } finally {
            sQLiteDatabase.LIZLLL();
        }
    }

    @Override // X.C0HM4
    public final long LJFF(String str, ContentValues contentValues) {
        return this.LIZ.LJJLIIIJJIZ(str, contentValues, 5);
    }

    @Override // X.C0HM4
    public final C0HS8 LJI(String str, String[] strArr) {
        0uRt r2 = this.LIZIZ;
        if (r2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("imsdkdb");
            sbLIZ.append(str);
            r2.LIZ.LLJLILLLLZIIL.LIZJ().LJFF(02y4.LIZIZ(sbLIZ));
        }
        final C0HSE c0hseLJLLILLLL = this.LIZ.LJLLILLLL(str, strArr, null);
        return new C0HS8(c0hseLJLLILLLL) { // from class: X.0HSG
            public final 073Y LIZ;

            {
                this.LIZ = c0hseLJLLILLLL;
            }

            @Override // X.C0HS8
            public final void close() {
                this.LIZ.close();
            }

            @Override // X.C0HS8
            public final byte[] getBlob(int i) {
                return this.LIZ.getBlob(i);
            }

            @Override // X.C0HS8
            public final int getColumnIndex(String str2) {
                return this.LIZ.getColumnIndex(str2);
            }

            @Override // X.C0HS8
            public final int getColumnIndexOrThrow(String str2) {
                return this.LIZ.getColumnIndexOrThrow(str2);
            }

            @Override // X.C0HS8
            public final String[] getColumnNames() {
                return this.LIZ.getColumnNames();
            }

            @Override // X.C0HS8
            public final int getCount() {
                return this.LIZ.getCount();
            }

            @Override // X.C0HS8
            public final int getInt(int i) {
                return this.LIZ.getInt(i);
            }

            @Override // X.C0HS8
            public final long getLong(int i) {
                return this.LIZ.getLong(i);
            }

            @Override // X.C0HS8
            public final String getString(int i) {
                return this.LIZ.getString(i);
            }

            @Override // X.C0HS8
            public final int getType(int i) {
                return this.LIZ.getType(i);
            }

            @Override // X.C0HS8
            public final boolean isNull(int i) {
                return this.LIZ.isNull(i);
            }

            @Override // X.C0HS8
            public final boolean moveToFirst() {
                return this.LIZ.moveToFirst();
            }

            @Override // X.C0HS8
            public final boolean moveToNext() {
                return this.LIZ.moveToNext();
            }
        };
    }

    @Override // X.C0HM4
    public final void LJIIIIZZ() {
        this.LIZ.LJIIIIZZ();
    }

    @Override // X.C0HM4
    public final void LJIILJJIL() {
        this.LIZ.LJI(false);
    }

    @Override // X.C0HM4
    public final 0JoJ LJIJJLI(String str) {
        SQLiteDatabase sQLiteDatabase = this.LIZ;
        sQLiteDatabase.LIZ();
        try {
            C0HN2 c0hn2 = new C0HN2(sQLiteDatabase, str, null);
            sQLiteDatabase.LIZLLL();
            return new 0JoK(c0hn2);
        } catch (Throwable th) {
            sQLiteDatabase.LIZLLL();
            throw th;
        }
    }

    @Override // X.C0HM4
    public final void LJJI(String str) {
        0uRt r2 = this.LIZIZ;
        if (r2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("imsdkdb");
            sbLIZ.append(str);
            r2.LIZ.LLJLILLLLZIIL.LIZJ().LJFF(02y4.LIZIZ(sbLIZ));
        }
        this.LIZ.LJJIJ(str, null);
    }

    @Override // X.C0HM4
    public final void LJJIJIIJI() {
        this.LIZ.LJJIJIIJI();
    }

    @Override // X.C0HM4
    public final void LJJIJIIJIL() {
        this.LIZ.LJJIJIIJIL();
    }

    @Override // X.C0HM4
    public final boolean LJJIJLIJ() {
        SQLiteDatabase sQLiteDatabase = this.LIZ;
        sQLiteDatabase.LIZ();
        try {
            return sQLiteDatabase.LJJL().LJ != null;
        } finally {
            sQLiteDatabase.LIZLLL();
        }
    }
}
