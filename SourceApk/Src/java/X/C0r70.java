package X;

import android.content.ContentValues;
import android.content.Context;
import android.database.Cursor;
import android.database.SQLException;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteOpenHelper;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.search.model.SearchSugEntity;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AFwS143S0000000_16_I1;

/* renamed from: X.0r70, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C0r70 {
    public static final C0r70 LIZ = new C0r70();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS143S0000000_16_I1.get$arr$(213));
    public static volatile C208850r6z LIZJ;

    /* JADX WARN: Type inference failed for: r1v4, types: [X.0r6z] */
    public final C208850r6z LIZ(Context context) {
        C208850r6z c208850r6z = LIZJ;
        if (c208850r6z == null) {
            synchronized (this) {
                C208850r6z c208850r6z2 = LIZJ;
                c208850r6z = c208850r6z2;
                if (c208850r6z2 == null) {
                    final Context contextM3 = 00fM.M3(context);
                    ?? r1 = new SQLiteOpenHelper(contextM3) { // from class: X.0r6z
                        @Override // android.database.sqlite.SQLiteOpenHelper
                        public final void onConfigure(SQLiteDatabase sQLiteDatabase) throws SQLException {
                            super.onConfigure(sQLiteDatabase);
                            try {
                                sQLiteDatabase.enableWriteAheadLogging();
                                sQLiteDatabase.execSQL("PRAGMA cache_size = ?", new Integer[]{5});
                                Cursor cursorRawQuery = sQLiteDatabase.rawQuery("SELECT COUNT(*) FROM sug_relation", null);
                                try {
                                    if (cursorRawQuery.moveToFirst()) {
                                        long j = cursorRawQuery.getLong(0);
                                        StringBuilder sbLIZ = 02y4.LIZ();
                                        sbLIZ.append("Relation Database initialized. Total count: ");
                                        sbLIZ.append(j);
                                        02y4.LIZIZ(sbLIZ);
                                    }
                                    056Q.LIZ(cursorRawQuery, (Throwable) null);
                                } finally {
                                }
                            } catch (Exception unused) {
                            }
                        }

                        @Override // android.database.sqlite.SQLiteOpenHelper
                        public final void onCreate(SQLiteDatabase sQLiteDatabase) throws SQLException {
                            sQLiteDatabase.execSQL("CREATE TABLE sug_relation (\n    id INTEGER PRIMARY KEY AUTOINCREMENT,\n    content TEXT UNIQUE,\n    entity TEXT,\n    timestamp INTEGER\n)", new Object[0]);
                            sQLiteDatabase.execSQL("CREATE INDEX IF NOT EXISTS idx_content_relation ON sug_relation(content);", new Object[0]);
                        }

                        @Override // android.database.sqlite.SQLiteOpenHelper
                        public final void onUpgrade(SQLiteDatabase sQLiteDatabase, int i, int i2) throws SQLException {
                            sQLiteDatabase.execSQL("DROP TABLE IF EXISTS sug_relation", new Object[0]);
                            onCreate(sQLiteDatabase);
                        }
                    };
                    LIZJ = r1;
                    c208850r6z = r1;
                }
            }
        }
        return c208850r6z;
    }

    public final void LIZIZ(List<SearchSugEntity> list) {
        ArrayList arrayList = (ArrayList) list;
        if (arrayList.isEmpty()) {
            return;
        }
        try {
            long jCurrentTimeMillis = System.currentTimeMillis();
            SQLiteDatabase writableDatabase = LIZ(030C.LIZ()).getWritableDatabase();
            writableDatabase.beginTransaction();
            try {
                writableDatabase.delete("sug_relation", null, null);
                int i = 0;
                for (SearchSugEntity searchSugEntity : list) {
                    int i2 = i + 1;
                    if (i < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    SearchSugEntity searchSugEntity2 = searchSugEntity;
                    ContentValues contentValues = new ContentValues();
                    contentValues.put("content", searchSugEntity2.content);
                    contentValues.put("entity", ((Gson) LIZIZ.getValue()).LJIILL(searchSugEntity2));
                    contentValues.put("timestamp", Long.valueOf(i));
                    writableDatabase.insertWithOnConflict("sug_relation", null, contentValues, 5);
                    i = i2;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(arrayList.size());
                sbLIZ.append(" relation sug items saved to DB cost: ");
                sbLIZ.append(System.currentTimeMillis() - jCurrentTimeMillis);
                sbLIZ.append("ms");
                02y4.LIZIZ(sbLIZ);
                writableDatabase.setTransactionSuccessful();
            } finally {
                writableDatabase.endTransaction();
            }
        } catch (Exception unused) {
        }
    }
}
