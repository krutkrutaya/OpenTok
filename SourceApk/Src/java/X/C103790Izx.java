package X;

import android.util.Pair;
import com.tencent.wcdb.database.SQLiteDatabase;
import com.tencent.wcdb.database.SQLiteException;
import com.tencent.wcdb.support.Log;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0Izx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C103790Izx implements 0G2R {
    public static final String[] LIZ = {"", "-journal", "-wal", ".sm", ".bak", "-vfslog", "-vfslo1"};

    public static final void LIZIZ(String str) {
        if (str.equalsIgnoreCase(":memory:") || str.trim().length() == 0) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Remove database file: ");
        sbLIZ.append(str);
        Log.LIZ("WCDB.DefaultDatabaseErrorHandler", 02y4.LIZIZ(sbLIZ));
        for (String str2 : LIZ) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(str);
            sbLIZ2.append(str2);
            new 02xh(02y4.LIZIZ(sbLIZ2)).delete();
        }
    }

    public final void LIZ(SQLiteDatabase sQLiteDatabase) {
        List listLJJIJIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Corruption reported by sqlite on database: ");
        sbLIZ.append(sQLiteDatabase.LJJIJL());
        Log.LIZ("WCDB.DefaultDatabaseErrorHandler", 02y4.LIZIZ(sbLIZ));
        if (!sQLiteDatabase.isOpen()) {
            LIZIZ(sQLiteDatabase.LJJIJL());
            return;
        }
        try {
            listLJJIJIL = sQLiteDatabase.LJJIJIL();
        } catch (SQLiteException unused) {
            listLJJIJIL = null;
        }
        sQLiteDatabase.LJJLIIIIJ();
        try {
            sQLiteDatabase.LIZLLL();
            if (listLJJIJIL != null) {
                Iterator it2 = listLJJIJIL.iterator();
                while (it2.hasNext()) {
                    LIZIZ((String) ((Pair) it2.next()).second);
                }
                return;
            }
        } catch (SQLiteException unused2) {
            if (listLJJIJIL != null) {
                Iterator it3 = listLJJIJIL.iterator();
                while (it3.hasNext()) {
                    LIZIZ((String) ((Pair) it3.next()).second);
                }
                return;
            }
        } catch (Throwable th) {
            if (listLJJIJIL != null) {
                Iterator it4 = listLJJIJIL.iterator();
                while (it4.hasNext()) {
                    LIZIZ((String) ((Pair) it4.next()).second);
                }
            } else {
                LIZIZ(sQLiteDatabase.LJJIJL());
            }
            throw th;
        }
        LIZIZ(sQLiteDatabase.LJJIJL());
    }
}
