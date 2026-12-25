package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jv0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C101300jv0 {
    public final boolean LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;

    public C101300jv0() {
        this(null, false, false, false, null, false);
    }

    public C101300jv0(String str, boolean z, boolean z2, boolean z3, String str2, boolean z4) {
        this.LIZ = z;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = z2;
        this.LJ = z3;
        this.LJFF = z4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C101300jv0)) {
            return false;
        }
        C101300jv0 c101300jv0 = (C101300jv0) obj;
        return this.LIZ == c101300jv0.LIZ && Intrinsics.LJI(this.LIZIZ, c101300jv0.LIZIZ) && Intrinsics.LJI(this.LIZJ, c101300jv0.LIZJ) && this.LIZLLL == c101300jv0.LIZLLL && this.LJ == c101300jv0.LJ && this.LJFF == c101300jv0.LJFF;
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.LIZ) * 31;
        String str = this.LIZIZ;
        int iHashCode = (iT2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZJ;
        return ((((((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31) + 00fM.T2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ)) * 31) + 00fM.T2(this.LJFF);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OspFullGuaranteeVO(visible=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", text=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", schema=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", clickable=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", paymentAssurance=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", useEcazureStyle=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
