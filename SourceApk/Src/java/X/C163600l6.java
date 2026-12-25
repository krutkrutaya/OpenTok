package X;

import android.content.Context;
import android.database.DatabaseErrorHandler;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.database.sqlite.SQLiteOpenHelper;
import android.util.Pair;
import java.io.IOException;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.00l6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C163600l6 extends SQLiteOpenHelper {
    public final C419601lI[] LL;
    public final AbstractC139300hB LLJJIJI;
    public boolean LLJJIJIIJIL;

    public C163600l6(Context context, String str, final C419601lI[] c419601lIArr, final AbstractC139300hB abstractC139300hB) {
        super(context, str, null, abstractC139300hB.LIZ, new DatabaseErrorHandler() { // from class: X.00l5
            @Override // android.database.DatabaseErrorHandler
            public final void onCorruption(SQLiteDatabase sQLiteDatabase) {
                AbstractC139300hB abstractC139300hB2 = abstractC139300hB;
                C419601lI[] c419601lIArr2 = c419601lIArr;
                C419601lI c419601lI = c419601lIArr2[0];
                if (c419601lI == null || c419601lI.LL != sQLiteDatabase) {
                    c419601lIArr2[0] = new C419601lI(sQLiteDatabase);
                }
                C419601lI c419601lI2 = c419601lIArr2[0];
                abstractC139300hB2.getClass();
                if (!c419601lI2.isOpen()) {
                    AbstractC139300hB.LIZ(c419601lI2.LIZIZ());
                    return;
                }
                List<Pair<String, String>> listLIZ = null;
                try {
                    try {
                        listLIZ = c419601lI2.LIZ();
                    } catch (SQLiteException unused) {
                    }
                    try {
                        c419601lI2.close();
                    } catch (IOException unused2) {
                    }
                } finally {
                    if (listLIZ != null) {
                        Iterator<Pair<String, String>> it = listLIZ.iterator();
                        while (it.hasNext()) {
                            AbstractC139300hB.LIZ((String) it.next().second);
                        }
                    } else {
                        AbstractC139300hB.LIZ(c419601lI2.LIZIZ());
                    }
                }
            }
        });
        this.LLJJIJI = abstractC139300hB;
        this.LL = c419601lIArr;
    }

    public final C419601lI LIZ(SQLiteDatabase sQLiteDatabase) {
        C419601lI[] c419601lIArr = this.LL;
        C419601lI c419601lI = c419601lIArr[0];
        if (c419601lI == null || c419601lI.LL != sQLiteDatabase) {
            c419601lIArr[0] = new C419601lI(sQLiteDatabase);
        }
        return c419601lIArr[0];
    }

    public final synchronized InterfaceC139200hA LIZIZ() {
        this.LLJJIJIIJIL = false;
        SQLiteDatabase writableDatabase = getWritableDatabase();
        if (!this.LLJJIJIIJIL) {
            return LIZ(writableDatabase);
        }
        close();
        return LIZIZ();
    }

    @Override // android.database.sqlite.SQLiteOpenHelper, java.lang.AutoCloseable
    public final synchronized void close() {
        super.close();
        this.LL[0] = null;
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onConfigure(SQLiteDatabase sQLiteDatabase) {
        AbstractC139300hB abstractC139300hB = this.LLJJIJI;
        LIZ(sQLiteDatabase);
        abstractC139300hB.LIZIZ();
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onCreate(SQLiteDatabase sQLiteDatabase) {
        this.LLJJIJI.LIZJ(LIZ(sQLiteDatabase));
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onDowngrade(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        this.LLJJIJIIJIL = true;
        this.LLJJIJI.LIZLLL(LIZ(sQLiteDatabase), i, i2);
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onOpen(SQLiteDatabase sQLiteDatabase) {
        if (this.LLJJIJIIJIL) {
            return;
        }
        this.LLJJIJI.LJ(LIZ(sQLiteDatabase));
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onUpgrade(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        this.LLJJIJIIJIL = true;
        this.LLJJIJI.LJFF(LIZ(sQLiteDatabase), i, i2);
    }
}
