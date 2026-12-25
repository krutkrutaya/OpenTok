package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0RaP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C156950RaP {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final Integer LJ;
    public final Float LJFF;
    public final Float LJI;
    public final int LJII;
    public final int LJIIIIZZ;
    public final int LJIIIZ;
    public final Float LJIIJ;
    public final boolean LJIIJJI;

    public C156950RaP(int i, int i2, int i3, int i4, Integer num, Float f, Float f2, int i5, int i6, int i7, Float f3, boolean z) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = i4;
        this.LJ = num;
        this.LJFF = f;
        this.LJI = f2;
        this.LJII = i5;
        this.LJIIIIZZ = i6;
        this.LJIIIZ = i7;
        this.LJIIJ = f3;
        this.LJIIJJI = z;
    }

    public /* synthetic */ C156950RaP(int i, int i2, int i3, int i4, Integer num, Float f, boolean z, int i5) {
        this(i, i2, i3, i4, (i5 & 16) != 0 ? null : num, (i5 & 32) != 0 ? null : f, null, 0, 0, 0, null, (i5 & 2048) != 0 ? false : z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C156950RaP)) {
            return false;
        }
        C156950RaP c156950RaP = (C156950RaP) obj;
        return this.LIZ == c156950RaP.LIZ && this.LIZIZ == c156950RaP.LIZIZ && this.LIZJ == c156950RaP.LIZJ && this.LIZLLL == c156950RaP.LIZLLL && Intrinsics.LJI(this.LJ, c156950RaP.LJ) && Intrinsics.LJI(this.LJFF, c156950RaP.LJFF) && Intrinsics.LJI(this.LJI, c156950RaP.LJI) && this.LJII == c156950RaP.LJII && this.LJIIIIZZ == c156950RaP.LJIIIIZZ && this.LJIIIZ == c156950RaP.LJIIIZ && Intrinsics.LJI(this.LJIIJ, c156950RaP.LJIIJ) && this.LJIIJJI == c156950RaP.LJIIJJI;
    }

    public final int hashCode() {
        int i = ((((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31;
        Integer num = this.LJ;
        int iHashCode = (i + (num == null ? 0 : num.hashCode())) * 31;
        Float f = this.LJFF;
        int iHashCode2 = (iHashCode + (f == null ? 0 : f.hashCode())) * 31;
        Float f2 = this.LJI;
        int iHashCode3 = (((((((iHashCode2 + (f2 == null ? 0 : f2.hashCode())) * 31) + this.LJII) * 31) + this.LJIIIIZZ) * 31) + this.LJIIIZ) * 31;
        Float f3 = this.LJIIJ;
        return ((iHashCode3 + (f3 != null ? f3.hashCode() : 0)) * 31) + C128000fM.T2(this.LJIIJJI);
    }
}
