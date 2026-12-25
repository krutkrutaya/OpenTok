package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0RbE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C157460RbE {
    public final Float LIZ;
    public final Float LIZIZ;
    public final Float LIZJ;
    public final Float LIZLLL;
    public final Float LJ;

    public C157460RbE() {
        this(0);
    }

    public /* synthetic */ C157460RbE(int i) {
        this(null, null, null, null, null);
    }

    public C157460RbE(Float f, Float f2, Float f3, Float f4, Float f5) {
        this.LIZ = f;
        this.LIZIZ = f2;
        this.LIZJ = f3;
        this.LIZLLL = f4;
        this.LJ = f5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C157460RbE)) {
            return false;
        }
        C157460RbE c157460RbE = (C157460RbE) obj;
        return Intrinsics.LJI(this.LIZ, c157460RbE.LIZ) && Intrinsics.LJI(this.LIZIZ, c157460RbE.LIZIZ) && Intrinsics.LJI(this.LIZJ, c157460RbE.LIZJ) && Intrinsics.LJI(this.LIZLLL, c157460RbE.LIZLLL) && Intrinsics.LJI(this.LJ, c157460RbE.LJ);
    }

    public final int hashCode() {
        Float f = this.LIZ;
        int iHashCode = (f == null ? 0 : f.hashCode()) * 31;
        Float f2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (f2 == null ? 0 : f2.hashCode())) * 31;
        Float f3 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (f3 == null ? 0 : f3.hashCode())) * 31;
        Float f4 = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (f4 == null ? 0 : f4.hashCode())) * 31;
        Float f5 = this.LJ;
        return iHashCode4 + (f5 != null ? f5.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Top1MarkdownHighlightStyle(cornerRadiusDp=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", topPaddingDp=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", bottomPaddingDp=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", leadingPaddingDp=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", trailingPaddingDp=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
