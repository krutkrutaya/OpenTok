package X;

/* renamed from: X.0a0p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C111190a0p {
    public static final /* synthetic */ int LJII = 0;
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final int LJFF;
    public final int LJI;

    public C111190a0p(int i, int i2, int i3, int i4, int i5, int i6, int i7) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = i4;
        this.LJ = i5;
        this.LJFF = i6;
        this.LJI = i7;
    }

    public final boolean LIZ(double d, double d2, double d3) {
        if (d > this.LJI && d < 100 - r3) {
            return false;
        }
        int i = this.LJ;
        if (d2 < (-i) || d2 > i) {
            return false;
        }
        int i2 = this.LJFF;
        return d3 >= ((double) (-i2)) && d3 <= ((double) i2);
    }
}
