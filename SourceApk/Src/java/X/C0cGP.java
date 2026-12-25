package X;

/* renamed from: X.0CGP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CGP {
    public final double LIZ;
    public final long LIZIZ;
    public final int LIZJ;
    public long LIZLLL;
    public int LJ;

    public C0CGP(double d, int i, long j) {
        long jMax = Math.max(0L, j);
        this.LIZJ = Math.max(0, i);
        if (d <= 0.0d) {
            this.LIZ = 0.0d;
        } else if (d > 1.0d) {
            this.LIZ = 1.0d;
        } else {
            this.LIZ = d;
        }
        this.LIZIZ = (long) (jMax * this.LIZ);
    }

    public final synchronized void LIZ(int i, long j) {
        if (j <= 0 || i <= 0) {
            return;
        }
        this.LIZLLL = Math.max(0L, this.LIZLLL - j);
        this.LJ = Math.max(0, this.LJ - i);
    }

    public final synchronized boolean LIZIZ(int i, long j) {
        int i2;
        if (j <= 0 || i <= 0) {
            return false;
        }
        long j2 = this.LIZLLL;
        if (j2 > this.LIZIZ - j || (i2 = this.LJ) > this.LIZJ - i) {
            return false;
        }
        this.LIZLLL = j2 + j;
        this.LJ = i2 + i;
        return true;
    }
}
