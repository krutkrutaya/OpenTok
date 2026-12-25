package X;

/* renamed from: X.0QGI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QGI {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final int LJFF;
    public final int LJI;
    public final int LJII;
    public final int LJIIIIZZ;
    public final int LJIIIZ;

    public C0QGI(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = i4;
        this.LJ = i5;
        this.LJFF = i6;
        this.LJI = i7;
        this.LJII = i8;
        this.LJIIIIZZ = i9;
        this.LJIIIZ = i10;
    }

    public static C0QGI LIZ(C0QGI c0qgi, int i, int i2, int i3, int i4, int i5) {
        int i6 = i4;
        int i7 = i3;
        int i8 = i2;
        int i9 = i;
        if ((i5 & 1) != 0) {
            i9 = c0qgi.LIZ;
        }
        if ((i5 & 2) != 0) {
            i8 = c0qgi.LIZIZ;
        }
        if ((i5 & 4) != 0) {
            i7 = c0qgi.LIZJ;
        }
        if ((i5 & 8) != 0) {
            i6 = c0qgi.LIZLLL;
        }
        return new C0QGI(i9, i8, i7, i6, (i5 & 16) != 0 ? c0qgi.LJ : 0, (i5 & 32) != 0 ? c0qgi.LJFF : 0, (i5 & 64) != 0 ? c0qgi.LJI : 0, (i5 & 128) != 0 ? c0qgi.LJII : 0, (i5 & 256) != 0 ? c0qgi.LJIIIIZZ : 0, (i5 & 512) != 0 ? c0qgi.LJIIIZ : 0);
    }
}
