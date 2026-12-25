package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.00Xw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C089200Xw {
    public static int LJIIJ;
    public static final C089100Xv LJIIJJI = new Object() { // from class: X.00Xv
    };
    public final String LIZ;
    public final float LIZIZ;
    public final float LIZJ;
    public final float LIZLLL;
    public final float LJ;
    public final C386301fv LJFF;
    public final long LJI;
    public final int LJII;
    public final boolean LJIIIIZZ;
    public final int LJIIIZ;

    public C089200Xw(String str, float f, float f2, float f3, float f4, C386301fv c386301fv, long j, int i, boolean z) {
        int i2;
        synchronized (LJIIJJI) {
            i2 = LJIIJ;
            LJIIJ = i2 + 1;
        }
        this.LIZ = str;
        this.LIZIZ = f;
        this.LIZJ = f2;
        this.LIZLLL = f3;
        this.LJ = f4;
        this.LJFF = c386301fv;
        this.LJI = j;
        this.LJII = i;
        this.LJIIIIZZ = z;
        this.LJIIIZ = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C089200Xw)) {
            return false;
        }
        C089200Xw c089200Xw = (C089200Xw) obj;
        return Intrinsics.LJI(this.LIZ, c089200Xw.LIZ) && C216900th.LJFF(this.LIZIZ, c089200Xw.LIZIZ) && C216900th.LJFF(this.LIZJ, c089200Xw.LIZJ) && this.LIZLLL == c089200Xw.LIZLLL && this.LJ == c089200Xw.LJ && Intrinsics.LJI(this.LJFF, c089200Xw.LJFF) && C316401Ng.LJ(this.LJI, c089200Xw.LJI) && this.LJII == c089200Xw.LJII && this.LJIIIIZZ == c089200Xw.LJIIIIZZ;
    }

    public final int hashCode() {
        return (((((((((((((((this.LIZ.hashCode() * 31) + Float.floatToIntBits(this.LIZIZ)) * 31) + Float.floatToIntBits(this.LIZJ)) * 31) + Float.floatToIntBits(this.LIZLLL)) * 31) + Float.floatToIntBits(this.LJ)) * 31) + this.LJFF.hashCode()) * 31) + C316401Ng.LJIIJ(this.LJI)) * 31) + this.LJII) * 31) + C128000fM.T2(this.LJIIIIZZ);
    }
}
