package X;

import android.content.Context;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteOpenHelper;
import java.util.List;

/* renamed from: X.0BEA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0BEA extends SQLiteOpenHelper {
    public final 098E LL;
    public final String LLJJIJI;
    public final List<String> LLJJIJIIJIL;

    public C0BEA(098E r2, Context context, String str, int i, List list, 0r6N r7) {
        super(context, str, (SQLiteDatabase.CursorFactory) null, i);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = list;
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onConfigure(SQLiteDatabase sQLiteDatabase) {
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onCreate(SQLiteDatabase sQLiteDatabase) {
        try {
            for (String str : this.LLJJIJIIJIL) {
                if (sQLiteDatabase != null) {
                    sQLiteDatabase.execSQL(str);
                }
            }
        } catch (Throwable th) {
            this.LL.LIZIZ("SqliteDbHelper:onCreate", th, new 0r6R(this));
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onUpgrade(SQLiteDatabase sQLiteDatabase, int i, int i2) {
    }
}
