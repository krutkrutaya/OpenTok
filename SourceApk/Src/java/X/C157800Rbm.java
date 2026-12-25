package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Rbm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C157800Rbm {
    public final C157440RbC LIZ;
    public final C157460RbE LIZIZ;
    public final C157780Rbk LIZJ;
    public final Boolean LIZLLL;
    public final boolean LJ;

    public C157800Rbm() {
        this(new C157440RbC(0), new C157460RbE(0), new C157780Rbk(0), null, false);
    }

    public C157800Rbm(C157440RbC c157440RbC, C157460RbE c157460RbE, C157780Rbk c157780Rbk, Boolean bool, boolean z) {
        this.LIZ = c157440RbC;
        this.LIZIZ = c157460RbE;
        this.LIZJ = c157780Rbk;
        this.LIZLLL = bool;
        this.LJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C157800Rbm)) {
            return false;
        }
        C157800Rbm c157800Rbm = (C157800Rbm) obj;
        return Intrinsics.LJI(this.LIZ, c157800Rbm.LIZ) && Intrinsics.LJI(this.LIZIZ, c157800Rbm.LIZIZ) && Intrinsics.LJI(this.LIZJ, c157800Rbm.LIZJ) && Intrinsics.LJI(this.LIZLLL, c157800Rbm.LIZLLL) && this.LJ == c157800Rbm.LJ;
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        Boolean bool = this.LIZLLL;
        return ((iHashCode + (bool == null ? 0 : bool.hashCode())) * 31) + C128000fM.T2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Top1MarkdownStyleConfig(listStyle=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", highlightStyle=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", quoteStyle=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", useCustomRtlOverride=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", forceTitleRtl=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
