package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11Dt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1205911Dt {
    public static final C1205911Dt LJIIJ = new C1205911Dt(false, C11G5.RATED, 0.0f, null, null, false, false, 0.0f, 0, null);
    public final boolean LIZ;
    public final C11G5 LIZIZ;
    public final float LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final boolean LJFF;
    public final boolean LJI;
    public final float LJII;
    public final int LJIIIIZZ;
    public final Integer LJIIIZ;

    public C1205911Dt(boolean z, C11G5 c11g5, float f, String str, String str2, boolean z2, boolean z3, float f2, int i, Integer num) {
        this.LIZ = z;
        this.LIZIZ = c11g5;
        this.LIZJ = f;
        this.LIZLLL = str;
        this.LJ = str2;
        this.LJFF = z2;
        this.LJI = z3;
        this.LJII = f2;
        this.LJIIIIZZ = i;
        this.LJIIIZ = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1205911Dt)) {
            return false;
        }
        C1205911Dt c1205911Dt = (C1205911Dt) obj;
        return this.LIZ == c1205911Dt.LIZ && this.LIZIZ == c1205911Dt.LIZIZ && Float.compare(this.LIZJ, c1205911Dt.LIZJ) == 0 && Intrinsics.LJI(this.LIZLLL, c1205911Dt.LIZLLL) && Intrinsics.LJI(this.LJ, c1205911Dt.LJ) && this.LJFF == c1205911Dt.LJFF && this.LJI == c1205911Dt.LJI && Float.compare(this.LJII, c1205911Dt.LJII) == 0 && this.LJIIIIZZ == c1205911Dt.LJIIIIZZ && Intrinsics.LJI(this.LJIIIZ, c1205911Dt.LJIIIZ);
    }

    public final int hashCode() {
        int iT2 = ((((00fM.T2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + Float.floatToIntBits(this.LIZJ)) * 31;
        String str = this.LIZLLL;
        int iHashCode = (iT2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJ;
        int iHashCode2 = (((((((((iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31) + 00fM.T2(this.LJFF)) * 31) + 00fM.T2(this.LJI)) * 31) + Float.floatToIntBits(this.LJII)) * 31) + this.LJIIIIZZ) * 31;
        Integer num = this.LJIIIZ;
        return iHashCode2 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HeaderSlotReviewState(visible=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", kind=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", ratingValue=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", scoreText=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", countText=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", clickEnable=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", isWriteEntrance=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", score=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", reviewCount=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
