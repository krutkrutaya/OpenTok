package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0RbC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C157440RbC {
    public final Float LIZ;
    public final Float LIZIZ;
    public final Float LIZJ;
    public final Float LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;

    public C157440RbC() {
        this(0);
    }

    public /* synthetic */ C157440RbC(int i) {
        this(null, null, null, null, false, false);
    }

    public C157440RbC(Float f, Float f2, Float f3, Float f4, boolean z, boolean z2) {
        this.LIZ = f;
        this.LIZIZ = f2;
        this.LIZJ = f3;
        this.LIZLLL = f4;
        this.LJ = z;
        this.LJFF = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C157440RbC)) {
            return false;
        }
        C157440RbC c157440RbC = (C157440RbC) obj;
        return Intrinsics.LJI(this.LIZ, c157440RbC.LIZ) && Intrinsics.LJI(this.LIZIZ, c157440RbC.LIZIZ) && Intrinsics.LJI(this.LIZJ, c157440RbC.LIZJ) && Intrinsics.LJI(this.LIZLLL, c157440RbC.LIZLLL) && this.LJ == c157440RbC.LJ && this.LJFF == c157440RbC.LJFF;
    }

    public final int hashCode() {
        Float f = this.LIZ;
        int iHashCode = (f == null ? 0 : f.hashCode()) * 31;
        Float f2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (f2 == null ? 0 : f2.hashCode())) * 31;
        Float f3 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (f3 == null ? 0 : f3.hashCode())) * 31;
        Float f4 = this.LIZLLL;
        return ((((iHashCode3 + (f4 != null ? f4.hashCode() : 0)) * 31) + C128000fM.T2(this.LJ)) * 31) + C128000fM.T2(this.LJFF);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Top1MarkdownListStyle(bulletWidthDp=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", bulletStartMarginDp=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", bulletEndMarginDp=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", bulletMarginPaceDp=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", orderedL2Alphabetic=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", useTop1CustomRtl=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
