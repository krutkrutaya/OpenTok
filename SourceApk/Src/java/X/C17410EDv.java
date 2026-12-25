package X;

import android.content.Context;
import android.content.res.Resources;
import android.database.SQLException;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.database.sqlite.SQLiteOpenHelper;
import android.os.Build;
import android.text.TextUtils;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0EDv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C17410EDv {
    public static final C17410EDv LIZ = new C17410EDv();
    public static C17430EDx LIZIZ;

    public static SQLiteDatabase LIZ() {
        try {
            C17430EDx c17430EDx = LIZIZ;
            if (c17430EDx != null) {
                return c17430EDx.getWritableDatabase();
            }
            return null;
        } catch (Resources.NotFoundException e) {
            C17550EEj.LIZIZ();
            Intrinsics.LJIIL(e.getMessage(), "ResourceNotFoundException: ");
            return null;
        } catch (SQLiteException e2) {
            C17550EEj.LIZIZ();
            Intrinsics.LJIIL(e2.getMessage(), "SQLite Exception: ");
            return null;
        } catch (Exception e3) {
            C17550EEj.LIZIZ();
            Intrinsics.LJIIL(e3.getMessage(), "Exception: ");
            return null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x002e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LIZIZ() {
        /*
            r11 = this;
            java.lang.String r1 = "settings"
            monitor-enter(r11)
            android.database.sqlite.SQLiteDatabase r2 = LIZ()     // Catch: java.lang.Throwable -> L3c
            r7 = 0
            if (r2 != 0) goto Lb
            goto L22
        Lb:
            java.lang.String r3 = "h5_storage"
            java.lang.String r0 = "content"
            java.lang.String[] r4 = new java.lang.String[]{r0}     // Catch: java.lang.Throwable -> L3c
            java.lang.String r5 = "primary_key=?"
            java.lang.String[] r6 = new java.lang.String[]{r1}     // Catch: java.lang.Throwable -> L3c
            java.lang.String r10 = "1"
            r8 = r7
            r9 = r7
            android.database.Cursor r3 = r2.query(r3, r4, r5, r6, r7, r8, r9, r10)     // Catch: java.lang.Throwable -> L3c
            goto L23
        L22:
            r3 = r7
        L23:
            r2 = 0
            if (r3 == 0) goto L2e
            boolean r0 = r3.moveToFirst()     // Catch: java.lang.Throwable -> L3c
            r1 = 1
            if (r0 != r1) goto L2e
            goto L2f
        L2e:
            r1 = 0
        L2f:
            if (r1 == 0) goto L35
            java.lang.String r7 = r3.getString(r2)     // Catch: java.lang.Throwable -> L3c
        L35:
            if (r3 == 0) goto L3a
            r3.close()     // Catch: java.lang.Throwable -> L3c
        L3a:
            monitor-exit(r11)
            return r7
        L3c:
            r0 = move-exception
            monitor-exit(r11)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C17410EDv.LIZIZ():java.lang.String");
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [X.0EDx] */
    public final void LIZJ(final Context context) {
        synchronized (this) {
            LIZIZ = new SQLiteOpenHelper(context) { // from class: X.0EDx
                @Override // android.database.sqlite.SQLiteOpenHelper
                public final void onCreate(SQLiteDatabase sQLiteDatabase) throws SQLException {
                    sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS h5_storage (\n    id INTEGER PRIMARY KEY AUTOINCREMENT,\n    primary_key TEXT,\n    time_stamp LONG, \n    content TEXT\n    )");
                }

                @Override // android.database.sqlite.SQLiteOpenHelper
                public final void onDowngrade(SQLiteDatabase sQLiteDatabase, int i, int i2) {
                }

                @Override // android.database.sqlite.SQLiteOpenHelper
                public final void onOpen(SQLiteDatabase sQLiteDatabase) throws SQLException {
                    super.onOpen(sQLiteDatabase);
                    if (Build.VERSION.SDK_INT < 35 || !TextUtils.equals("honor", Build.BRAND.toLowerCase()) || sQLiteDatabase == null) {
                        return;
                    }
                    try {
                        sQLiteDatabase.execSQL("PRAGMA journal_mode=TRUNCATE");
                    } catch (Exception unused) {
                    }
                }

                @Override // android.database.sqlite.SQLiteOpenHelper
                public final void onUpgrade(SQLiteDatabase sQLiteDatabase, int i, int i2) throws SQLException {
                    sQLiteDatabase.execSQL("DROP TABLE h5_storage");
                    sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS h5_storage (\n    id INTEGER PRIMARY KEY AUTOINCREMENT,\n    primary_key TEXT,\n    time_stamp LONG, \n    content TEXT\n    )");
                }
            };
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0063 A[Catch: all -> 0x0067, PHI: r5
  0x0063: PHI (r5v0 java.lang.Long) = (r5v1 java.lang.Long), (r5v2 java.lang.Long) binds: [B:15:0x005f, B:10:0x004e] A[DONT_GENERATE, DONT_INLINE], TRY_ENTER, TRY_LEAVE, TryCatch #0 {, blocks: (B:5:0x0005, B:7:0x0033, B:9:0x0046, B:12:0x0052, B:18:0x0063), top: B:23:0x0005 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(java.lang.String r10) {
        /*
            r9 = this;
            if (r10 == 0) goto L62
            java.lang.String r3 = "settings"
            monitor-enter(r9)
            java.lang.String r0 = "insertOrUpdate: "
            kotlin.jvm.internal.Intrinsics.LJIIL(r3, r0)     // Catch: java.lang.Throwable -> L67
            java.lang.String r0 = "content: "
            kotlin.jvm.internal.Intrinsics.LJIIL(r10, r0)     // Catch: java.lang.Throwable -> L67
            android.content.ContentValues r7 = new android.content.ContentValues     // Catch: java.lang.Throwable -> L67
            r7.<init>()     // Catch: java.lang.Throwable -> L67
            java.lang.String r0 = "primary_key"
            r7.put(r0, r3)     // Catch: java.lang.Throwable -> L67
            java.lang.String r2 = "time_stamp"
            long r0 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Throwable -> L67
            java.lang.Long r0 = java.lang.Long.valueOf(r0)     // Catch: java.lang.Throwable -> L67
            r7.put(r2, r0)     // Catch: java.lang.Throwable -> L67
            java.lang.String r0 = "content"
            r7.put(r0, r10)     // Catch: java.lang.Throwable -> L67
            android.database.sqlite.SQLiteDatabase r8 = LIZ()     // Catch: java.lang.Throwable -> L67
            r6 = 0
            if (r8 == 0) goto L61
            java.lang.String r2 = "h5_storage"
            java.lang.String r1 = "primary_key=?"
            java.lang.String[] r0 = new java.lang.String[]{r3}     // Catch: android.database.SQLException -> L5e java.lang.Throwable -> L67
            int r0 = r8.update(r2, r7, r1, r0)     // Catch: android.database.SQLException -> L5e java.lang.Throwable -> L67
            long r0 = (long) r0     // Catch: android.database.SQLException -> L5e java.lang.Throwable -> L67
            java.lang.Long r5 = java.lang.Long.valueOf(r0)     // Catch: android.database.SQLException -> L5e java.lang.Throwable -> L67
            if (r5 == 0) goto L61
            long r3 = r5.longValue()     // Catch: android.database.SQLException -> L5d java.lang.Throwable -> L67
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 != 0) goto L63
            if (r8 == 0) goto L61
            java.lang.String r0 = "h5_storage"
            long r0 = r8.insert(r0, r6, r7)     // Catch: android.database.SQLException -> L5d java.lang.Throwable -> L67
            java.lang.Long r6 = java.lang.Long.valueOf(r0)     // Catch: android.database.SQLException -> L5d java.lang.Throwable -> L67
            goto L5e
        L5d:
            r6 = r5
        L5e:
            r5 = r6
            if (r6 != 0) goto L63
        L61:
            monitor-exit(r9)
        L62:
            return
        L63:
            r5.longValue()     // Catch: java.lang.Throwable -> L67
            goto L61
        L67:
            r0 = move-exception
            monitor-exit(r9)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C17410EDv.LIZLLL(java.lang.String):void");
    }
}
