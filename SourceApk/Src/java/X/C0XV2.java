package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xv2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Xv2 {
    public final String LIZ;
    public final boolean LIZIZ;
    public final String LIZJ;
    public final boolean LIZLLL;

    public /* synthetic */ C0Xv2(String str) {
        this(str, false, null, false);
    }

    public C0Xv2(String str, boolean z, String str2, boolean z2) {
        this.LIZ = str;
        this.LIZIZ = z;
        this.LIZJ = str2;
        this.LIZLLL = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0Xv2)) {
            return false;
        }
        C0Xv2 c0Xv2 = (C0Xv2) obj;
        return Intrinsics.LJI(this.LIZ, c0Xv2.LIZ) && this.LIZIZ == c0Xv2.LIZIZ && Intrinsics.LJI(this.LIZJ, c0Xv2.LIZJ) && this.LIZLLL == c0Xv2.LIZLLL;
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31;
        String str = this.LIZJ;
        return ((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("QuickCommentFollowGateFailureDetail(reason=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", zeroCommentExemptHit=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", exemptSecondaryReason=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", exemptBothLanesFailed=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
