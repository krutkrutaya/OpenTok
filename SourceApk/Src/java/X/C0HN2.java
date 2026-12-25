package X;

import com.tencent.wcdb.database.SQLiteDatabase;
import com.tencent.wcdb.database.SQLiteDatabaseCorruptException;
import com.tencent.wcdb.database.h;

/* renamed from: X.0HN2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HN2 extends h {
    public C0HN2(SQLiteDatabase sQLiteDatabase, String str, Object[] objArr) {
        super(sQLiteDatabase, str, objArr);
    }

    public final int LJII() {
        LIZ();
        try {
            try {
                C0HN7 c0hn7LJJL = ((h) this).LL.LJJL();
                String str = ((h) this).LLJJIJI;
                Object[] objArr = ((h) this).LLJJJIL;
                SQLiteDatabase sQLiteDatabase = ((h) this).LL;
                boolean z = ((h) this).LLJJIJIIJIL;
                sQLiteDatabase.getClass();
                return c0hn7LJJL.LIZLLL(str, objArr, SQLiteDatabase.LJJJJZ(z));
            } catch (SQLiteDatabaseCorruptException e) {
                LJI(e);
                throw e;
            }
        } finally {
            LIZLLL();
        }
    }

    public final long LJJIII() {
        LIZ();
        try {
            try {
                C0HN7 c0hn7LJJL = ((h) this).LL.LJJL();
                String str = ((h) this).LLJJIJI;
                Object[] objArr = ((h) this).LLJJJIL;
                SQLiteDatabase sQLiteDatabase = ((h) this).LL;
                boolean z = ((h) this).LLJJIJIIJIL;
                sQLiteDatabase.getClass();
                return c0hn7LJJL.LJFF(str, objArr, SQLiteDatabase.LJJJJZ(z));
            } catch (SQLiteDatabaseCorruptException e) {
                LJI(e);
                throw e;
            }
        } finally {
            LIZLLL();
        }
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SQLiteProgram: ");
        sbLIZ.append(((h) this).LLJJIJI);
        return 02y4.LIZIZ(sbLIZ);
    }
}
