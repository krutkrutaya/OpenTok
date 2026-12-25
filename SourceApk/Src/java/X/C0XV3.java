package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xv3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Xv3 {
    public final boolean LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final boolean LJ;
    public final String LJFF;
    public final boolean LJI;

    public /* synthetic */ C0Xv3(String str, String str2) {
        this("none", str, str2, false, null, false, false);
    }

    public C0Xv3(String str, String str2, String str3, boolean z, String str4, boolean z2, boolean z3) {
        this.LIZ = z;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = z2;
        this.LJFF = str4;
        this.LJI = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0Xv3)) {
            return false;
        }
        C0Xv3 c0Xv3 = (C0Xv3) obj;
        return this.LIZ == c0Xv3.LIZ && Intrinsics.LJI(this.LIZIZ, c0Xv3.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0Xv3.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0Xv3.LIZLLL) && this.LJ == c0Xv3.LJ && Intrinsics.LJI(this.LJFF, c0Xv3.LJFF) && this.LJI == c0Xv3.LJI;
    }

    public final int hashCode() {
        int iT2 = ((((((((00fM.T2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + 00fM.T2(this.LJ)) * 31;
        String str = this.LJFF;
        return ((iT2 + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.LJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("QuickCommentGateResult(isIntercepted=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", interceptReason=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", surfaceState=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", gateBranch=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", zeroCommentExemptHit=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", exemptSecondaryReason=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", exemptBothLanesFailed=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
