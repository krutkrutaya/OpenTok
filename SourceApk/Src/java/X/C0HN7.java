package X;

import android.database.sqlite.SQLiteTransactionListener;
import com.tencent.wcdb.CursorWindow;
import com.tencent.wcdb.database.SQLiteConnection;

/* renamed from: X.0HN7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HN7 {
    public final C33880HKh LIZ;
    public SQLiteConnection LIZIZ;
    public int LIZJ;
    public C0K3E LIZLLL;
    public C0K3E LJ;

    public C0HN7(C33880HKh c33880HKh) {
        if (c33880HKh == null) {
            throw new IllegalArgumentException("connectionPool must not be null");
        }
        this.LIZ = c33880HKh;
    }

    /* JADX WARN: Removed duplicated region for block: B:75:0x0098 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(java.lang.String r16, int r17) {
        /*
            Method dump skipped, instructions count: 236
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0HN7.LIZ(java.lang.String, int):void");
    }

    public final void LIZIZ(int i, int i2) {
        C0K3E c0k3e = this.LJ;
        if (c0k3e != null && c0k3e.LIZJ) {
            throw new IllegalStateException("Cannot perform this operation because the transaction has already been marked successful.  The only thing you can do now is call endTransaction().");
        }
        if (c0k3e == null) {
            LIZ(null, i2);
        }
        try {
            if (this.LJ == null) {
                if (i == 1) {
                    this.LIZIZ.LJ("BEGIN IMMEDIATE;", (Object[]) null);
                } else if (i != 2) {
                    this.LIZIZ.LJ("BEGIN;", (Object[]) null);
                } else {
                    this.LIZIZ.LJ("BEGIN EXCLUSIVE;", (Object[]) null);
                }
            }
            C0K3E c0k3e2 = this.LIZLLL;
            if (c0k3e2 != null) {
                this.LIZLLL = c0k3e2.LIZ;
                c0k3e2.LIZ = null;
                c0k3e2.LIZJ = false;
                c0k3e2.LIZLLL = false;
            } else {
                c0k3e2 = new C0K3E();
            }
            c0k3e2.LIZIZ = null;
            c0k3e2.LIZ = this.LJ;
            this.LJ = c0k3e2;
        } catch (Throwable th) {
            if (this.LJ == null) {
                LJIIIIZZ();
            }
            throw th;
        }
    }

    public final void LIZJ() {
        C0K3E c0k3e = this.LJ;
        if (c0k3e == null) {
            throw new IllegalStateException("Cannot perform this operation because there is no current transaction.");
        }
        boolean z = false;
        boolean z2 = c0k3e.LIZJ && !c0k3e.LIZLLL;
        SQLiteTransactionListener sQLiteTransactionListener = c0k3e.LIZIZ;
        if (sQLiteTransactionListener != null) {
            try {
                if (z2) {
                    sQLiteTransactionListener.onCommit();
                } else {
                    sQLiteTransactionListener.onRollback();
                }
                z = z2;
                e = null;
            } catch (RuntimeException e) {
                e = e;
            }
        } else {
            z = z2;
            e = null;
        }
        C0K3E c0k3e2 = c0k3e.LIZ;
        this.LJ = c0k3e2;
        c0k3e.LIZ = this.LIZLLL;
        c0k3e.LIZIZ = null;
        this.LIZLLL = c0k3e;
        if (c0k3e2 == null) {
            try {
                if (z) {
                    this.LIZIZ.LJ("COMMIT;", (Object[]) null);
                } else {
                    this.LIZIZ.LJ("ROLLBACK;", (Object[]) null);
                }
            } finally {
                LJIIIIZZ();
            }
        } else if (!z) {
            c0k3e2.LIZLLL = true;
        }
        if (e != null) {
            throw e;
        }
    }

    public final int LIZLLL(String str, Object[] objArr, int i) {
        if (str == null) {
            throw new IllegalArgumentException("sql must not be null.");
        }
        if (LJII(str, i)) {
            return 0;
        }
        LIZ(str, i);
        try {
            return this.LIZIZ.LJFF(str, objArr);
        } finally {
            LJIIIIZZ();
        }
    }

    public final int LJ(String str, Object[] objArr, CursorWindow cursorWindow, int i, int i2, boolean z, int i3) {
        if (str == null) {
            throw new IllegalArgumentException("sql must not be null.");
        }
        if (cursorWindow == null) {
            throw new IllegalArgumentException("window must not be null.");
        }
        if (LJII(str, i3)) {
            cursorWindow.LJ();
            return 0;
        }
        LIZ(str, i3);
        try {
            return this.LIZIZ.LJI(str, objArr, cursorWindow, i, i2, z);
        } finally {
            LJIIIIZZ();
        }
    }

    public final long LJFF(String str, Object[] objArr, int i) {
        if (str == null) {
            throw new IllegalArgumentException("sql must not be null.");
        }
        if (LJII(str, i)) {
            return 0L;
        }
        LIZ(str, i);
        try {
            return this.LIZIZ.LJII(str, objArr);
        } finally {
            LJIIIIZZ();
        }
    }

    public final long LJI(String str, Object[] objArr, int i) {
        if (str == null) {
            throw new IllegalArgumentException("sql must not be null.");
        }
        if (LJII(str, i)) {
            return 0L;
        }
        LIZ(str, i);
        try {
            return this.LIZIZ.LJIIIIZZ(str, objArr);
        } finally {
            LJIIIIZZ();
        }
    }

    public final boolean LJII(String str, int i) {
        int iLIZ = C0HLN.LIZ(str);
        if (iLIZ == 4) {
            LIZIZ(2, i);
            return true;
        }
        if (iLIZ != 5) {
            if (iLIZ != 6) {
                return false;
            }
            LIZJ();
            return true;
        }
        C0K3E c0k3e = this.LJ;
        if (c0k3e == null) {
            throw new IllegalStateException("Cannot perform this operation because there is no current transaction.");
        }
        if (c0k3e.LIZJ) {
            throw new IllegalStateException("Cannot perform this operation because the transaction has already been marked successful.  The only thing you can do now is call endTransaction().");
        }
        c0k3e.LIZJ = true;
        LIZJ();
        return true;
    }

    public final void LJIIIIZZ() {
        int i = this.LIZJ - 1;
        this.LIZJ = i;
        if (i == 0) {
            try {
                SQLiteConnection sQLiteConnection = this.LIZIZ;
                sQLiteConnection.LJIIIIZZ = 0;
                this.LIZ.LJJIJL(sQLiteConnection);
            } finally {
                this.LIZIZ = null;
            }
        }
    }
}
