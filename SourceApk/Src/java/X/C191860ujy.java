package X;

import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteOpenHelper;

/* renamed from: X.0ujy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C191860ujy extends SQLiteOpenHelper implements 0HLn {
    public final 1PEv LL;
    public final 0C8m LLJJIJI;
    public final 0CA0 LLJJIJIIJIL;
    public final 0CCW LLJJIJIL;

    public C191860ujy(0C8m r4, String str) {
        super(r4.LJ().LIZJ().getApplicationContext(), str, (SQLiteDatabase.CursorFactory) null, 90);
        this.LL = new 1PEv();
        this.LLJJIJI = r4;
        0CA0 r0 = r4.LJIILLIIL();
        this.LLJJIJIIJIL = r0;
        this.LLJJIJIL = r0.LIZ();
        r4.LIZJ().LJIIJJI("LocalSQLiteOpenHelper constructor");
        if (r4.Fp().LJJIII) {
            super.setWriteAheadLoggingEnabled(true);
        }
    }

    public final 0HM4 LIZ() {
        1PEv r1 = this.LL;
        r1.LIZ = getWritableDatabase();
        return r1;
    }

    public final boolean LIZIZ() {
        return false;
    }

    @Override // android.database.sqlite.SQLiteOpenHelper, java.lang.AutoCloseable
    public final void close() {
        this.LLJJIJI.LIZJ().LJIIJJI("LocalSQLiteOpenHelper close");
        super.close();
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onConfigure(SQLiteDatabase sQLiteDatabase) {
        this.LLJJIJI.LIZJ().LJIIJJI("LocalSQLiteOpenHelper onConfigure");
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onCreate(SQLiteDatabase sQLiteDatabase) {
        this.LLJJIJI.LIZJ().LJIIJJI("LocalSQLiteOpenHelper onCreate");
        0CCr r0 = this.LLJJIJIL.LIZ();
        1PEv r2 = this.LL;
        r2.LIZ = sQLiteDatabase;
        r0.LIZ.LIZJ().LJIIJJI("IMDBHelper onCreate");
        0CCr.LIZLLL(r2);
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onDowngrade(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        this.LLJJIJI.LIZJ().LJIIJJI("LocalSQLiteOpenHelper onDowngrade");
        0CCr r1 = this.LLJJIJIL.LIZ();
        this.LL.LIZ = sQLiteDatabase;
        r1.LJIIL(i, i2);
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onOpen(SQLiteDatabase sQLiteDatabase) {
        this.LLJJIJI.LIZJ().LJIIJJI("LocalSQLiteOpenHelper onOpen");
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onUpgrade(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        this.LLJJIJI.LIZJ().LJIIJJI("LocalSQLiteOpenHelper onUpgrade");
        0CCr r1 = this.LLJJIJIL.LIZ();
        1PEv r0 = this.LL;
        r0.LIZ = sQLiteDatabase;
        r1.LJIILIIL(r0, i, i2);
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void setWriteAheadLoggingEnabled(boolean z) {
        super.setWriteAheadLoggingEnabled(z);
    }
}
