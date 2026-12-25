package X;

import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0e8y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C117440e8y {
    public final long LIZ;
    public final 033M LIZIZ;
    public final 03gj LIZJ;
    public final 07lr LIZLLL;
    public 040a LJ;
    public long LJFF;
    public long LJI;
    public boolean LJII;

    public C117440e8y(long j, 033M r4) {
        this.LIZ = j;
        this.LIZIZ = r4;
        03gj r0 = 03gi.LIZ(0);
        this.LIZJ = r0;
        this.LIZLLL = 07jk.LIZIZ(r0);
    }

    public final int LIZ(long j) {
        long j2 = this.LIZ;
        long j3 = (long) (j2 * 0.05f);
        long j4 = (long) (j2 * 0.7f);
        long j5 = (long) (j2 * 0.25f);
        if (j < j3) {
            return (int) ((j / j3) * 35);
        }
        long j6 = j3 + j4;
        if (j < j6) {
            return ((int) (((j - j3) / j4) * 50)) + 35;
        }
        if (j < j6 + j5) {
            return ((int) ((((j - j3) - j4) / j5) * 10)) + 85;
        }
        return 95;
    }

    public final void LIZIZ() {
        040a r0 = this.LJ;
        if (r0 == null || !r0.isActive() || this.LJII) {
            return;
        }
        this.LJII = true;
        this.LJI = System.currentTimeMillis() - this.LJFF;
        040a r1 = this.LJ;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LJ = null;
    }

    public final void LIZJ() {
        040a r1 = this.LJ;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LJ = null;
        this.LIZJ.setValue(0);
        this.LJFF = 0L;
        this.LJI = 0L;
        this.LJII = false;
    }

    public final void LIZLLL() {
        040a r0 = this.LJ;
        if (r0 == null || !r0.isActive()) {
            this.LJFF = System.currentTimeMillis();
            this.LIZJ.setValue(0);
            this.LJ = 040A.LIZLLL(this.LIZIZ, (CoroutineContext) null, (040F) null, new C0e4P(this, null), 3);
        }
    }
}
