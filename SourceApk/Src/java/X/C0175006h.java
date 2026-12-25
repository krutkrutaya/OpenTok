package X;

/* renamed from: X.006h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C0175006h {
    public int LIZ;
    public int LIZIZ;
    public int LIZJ = Integer.MIN_VALUE;
    public int LIZLLL = Integer.MIN_VALUE;
    public int LJ;
    public int LJFF;
    public boolean LJI;
    public boolean LJII;

    public final void LIZ(int i, int i2) {
        this.LIZJ = i;
        this.LIZLLL = i2;
        this.LJII = true;
        if (this.LJI) {
            if (i2 != Integer.MIN_VALUE) {
                this.LIZ = i2;
            }
            if (i != Integer.MIN_VALUE) {
                this.LIZIZ = i;
                return;
            }
            return;
        }
        if (i != Integer.MIN_VALUE) {
            this.LIZ = i;
        }
        if (i2 != Integer.MIN_VALUE) {
            this.LIZIZ = i2;
        }
    }
}
