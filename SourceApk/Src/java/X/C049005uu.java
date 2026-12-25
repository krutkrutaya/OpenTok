package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.05uu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C049005uu {
    public final Function0<0Umd> LIZJ;
    public long LJ;
    public 0Umd LJFF;
    public long LJI;
    public long LJII;
    public final long LIZ = 5000;
    public final long LIZIZ = 2000;
    public final Object LIZLLL = new Object();

    public C049005uu(C05xR c05xR) {
        this.LIZJ = c05xR;
    }

    public final 0Umd LIZ(long j) {
        0Umd r12;
        long j2;
        synchronized (this.LIZLLL) {
            0Umd r7 = this.LJFF;
            if (r7 != null) {
                long j3 = this.LJI;
                if (j >= j3 && j - j3 < this.LIZ) {
                    return r7;
                }
            }
            long j4 = this.LJII;
            if (j4 > 0 && j >= j4) {
                if (j - j4 < this.LIZIZ) {
                    return null;
                }
            }
            try {
                r12 = (0Umd) this.LIZJ.invoke();
                030D.constructor-impl(r12);
            } catch (Throwable th) {
                r12 = new 030F(th);
                030D.constructor-impl(r12);
            }
            if (030D.isFailure-impl(r12)) {
                r12 = null;
            }
            0Umd r122 = r12;
            synchronized (this.LIZLLL) {
                if (r122 != null) {
                    long j5 = r122.LIZ;
                    if (j5 > 0 || this.LJ > 0) {
                        if (j5 > 0) {
                            this.LJ = j5;
                            j2 = j5;
                        } else {
                            j2 = this.LJ;
                        }
                        if (j2 != j5) {
                            r122 = new 0Umd(j2, r122.LIZIZ, r122.LIZJ);
                        }
                        this.LJFF = r122;
                        this.LJI = j;
                        this.LJII = 0L;
                        return r122;
                    }
                }
                this.LJII = j;
                return null;
            }
        }
    }
}
