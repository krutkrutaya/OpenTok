package X;

import com.tencent.wcdb.CursorWindow;
import com.tencent.wcdb.database.SQLiteDatabase;
import com.tencent.wcdb.database.SQLiteException;
import com.tencent.wcdb.database.h;
import com.tencent.wcdb.support.Log;

/* renamed from: X.0HSI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HSI extends h {
    public C0HSI(SQLiteDatabase sQLiteDatabase, String str, Object[] objArr) {
        super(sQLiteDatabase, str, objArr);
    }

    public final int LJII(CursorWindow cursorWindow, int i, int i2, boolean z) {
        LIZ();
        try {
            cursorWindow.LIZ();
            try {
                try {
                    C0HN7 c0hn7LJJL = ((h) this).LL.LJJL();
                    String str = ((h) this).LLJJIJI;
                    Object[] objArr = ((h) this).LLJJJIL;
                    SQLiteDatabase sQLiteDatabase = ((h) this).LL;
                    boolean z2 = ((h) this).LLJJIJIIJIL;
                    sQLiteDatabase.getClass();
                    return c0hn7LJJL.LJ(str, objArr, cursorWindow, i, i2, z, SQLiteDatabase.LJJJJZ(z2));
                } finally {
                    cursorWindow.LIZLLL();
                }
            } catch (SQLiteException e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("exception: ");
                sbLIZ.append(e.getMessage());
                sbLIZ.append("; query: ");
                sbLIZ.append(((h) this).LLJJIJI);
                Log.LIZ("WCDB.SQLiteQuery", 02y4.LIZIZ(sbLIZ));
                LJI(e);
                throw e;
            }
        } finally {
            LIZLLL();
        }
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SQLiteQuery: ");
        sbLIZ.append(((h) this).LLJJIJI);
        return 02y4.LIZIZ(sbLIZ);
    }
}
