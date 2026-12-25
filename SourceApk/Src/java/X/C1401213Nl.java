package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13Nl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1401213Nl {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final long LJ;
    public final String LJFF;
    public final String LJI;

    public C1401213Nl(String str, String str2, long j, String str3, String str4, String str5, String str6) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = j;
        this.LJFF = str5;
        this.LJI = str6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1401213Nl)) {
            return false;
        }
        C1401213Nl c1401213Nl = (C1401213Nl) obj;
        return Intrinsics.LJI(this.LIZ, c1401213Nl.LIZ) && Intrinsics.LJI(this.LIZIZ, c1401213Nl.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1401213Nl.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1401213Nl.LIZLLL) && this.LJ == c1401213Nl.LJ && Intrinsics.LJI(this.LJFF, c1401213Nl.LJFF) && Intrinsics.LJI(this.LJI, c1401213Nl.LJI);
    }

    public final int hashCode() {
        return (((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + 00fM.S2(this.LJ)) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LearnMoreParams(introPrice=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", renewalPrice=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", currencySymbol=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", billingCycle=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", nextDeductTime=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", clientKey=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", minisName=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
