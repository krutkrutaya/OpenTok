package X;

import android.content.Context;
import android.database.SQLException;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteOpenHelper;
import ttpobfuscated.yc;

/* renamed from: X.0r6O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C0r6O {
    public static final String[] LIZIZ = {"_id", yc.a, "tag", "label", "value", "ext_value", "ext_json"};
    public static final Object LIZJ = new Object();
    public static C0r6O LIZLLL;
    public final SQLiteDatabase LIZ;

    public C0r6O(final Context context) {
        this.LIZ = new SQLiteOpenHelper(context) { // from class: X.0r6P
            @Override // android.database.sqlite.SQLiteOpenHelper
            public final void onCreate(SQLiteDatabase sQLiteDatabase) throws SQLException {
                try {
                    sQLiteDatabase.execSQL("CREATE TABLE event ( _id INTEGER PRIMARY KEY AUTOINCREMENT, category VARCHAR, tag VARCHAR, label VARCHAR, value INTEGER, ext_value INTEGER, ext_json TEXT )");
                } catch (Exception unused) {
                }
            }

            @Override // android.database.sqlite.SQLiteOpenHelper
            public final void onUpgrade(SQLiteDatabase sQLiteDatabase, int i, int i2) {
            }
        }.getWritableDatabase();
    }

    public static C0r6O LIZIZ(Context context) {
        synchronized (LIZJ) {
            if (LIZLLL == null) {
                LIZLLL = new C0r6O(00fM.M3(context));
            }
        }
        return LIZLLL;
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x00ea A[DONT_GENERATE] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00ec A[DONT_GENERATE] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized org.json.JSONArray LIZ(long r19) {
        /*
            Method dump skipped, instructions count: 242
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0r6O.LIZ(long):org.json.JSONArray");
    }
}
