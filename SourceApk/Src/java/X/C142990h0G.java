package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0h0G, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C142990h0G {
    public final int LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ = null;
    public boolean LJFF = false;
    public int LJI = -1;

    public C142990h0G(String str, int i, String str2, String str3) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C142990h0G)) {
            return false;
        }
        C142990h0G c142990h0G = (C142990h0G) obj;
        return this.LIZ == c142990h0G.LIZ && Intrinsics.LJI(this.LIZIZ, c142990h0G.LIZIZ) && Intrinsics.LJI(this.LIZJ, c142990h0G.LIZJ) && Intrinsics.LJI(this.LIZLLL, c142990h0G.LIZLLL) && Intrinsics.LJI(this.LJ, c142990h0G.LJ) && this.LJFF == c142990h0G.LJFF && this.LJI == c142990h0G.LJI;
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        String str = this.LIZLLL;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJ;
        return ((((iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31) + 00fM.T2(this.LJFF)) * 31) + this.LJI;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PcsOnboardingIdentityOption(identityType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", imagePath=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", title=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", description=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", benefit=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", selected=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", position=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
