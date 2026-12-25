package X;

/* renamed from: X.001H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C001H {
    public final C001E LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final float LJFF;
    public final float LJI;

    public C001H(C01TA c01ta, int i, int i2, int i3, int i4, float f, float f2) {
        this.LIZ = c01ta;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = i3;
        this.LJ = i4;
        this.LJFF = f;
        this.LJI = f2;
    }

    public final C01J6 LIZ(C01J6 c01j6) {
        float f = this.LJFF;
        return c01j6.LJIIIZ((Float.floatToRawIntBits(0.0f) << 32) | (Float.floatToRawIntBits(f) & 4294967295L));
    }

    public final long LIZIZ(long j, boolean z) {
        if (z) {
            int i = C001Q.LIZJ;
            long j2 = C001Q.LIZIZ;
            if (C001Q.LIZIZ(j, j2)) {
                return j2;
            }
        }
        int i2 = C001Q.LIZJ;
        return C001S.LIZ(((int) (j >> 32)) + this.LIZIZ, C001Q.LIZLLL(j) + this.LIZIZ);
    }

    public final C01J6 LIZJ(C01J6 c01j6) {
        float f = -this.LJFF;
        return c01j6.LJIIIZ((Float.floatToRawIntBits(0.0f) << 32) | (Float.floatToRawIntBits(f) & 4294967295L));
    }

    public final int LIZLLL(int i) {
        return 03K8.LJFF(i, this.LIZIZ, this.LIZJ) - this.LIZIZ;
    }
}
