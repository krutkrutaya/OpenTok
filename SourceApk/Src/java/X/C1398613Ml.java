package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13Ml, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1398613Ml {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final double LIZLLL;
    public final boolean LJ;
    public final String LJFF;
    public final String LJI;
    public final String LJII;

    public C1398613Ml(String str, String str2, String str3, double d, boolean z, String str4, String str5, String str6) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = d;
        this.LJ = z;
        this.LJFF = str4;
        this.LJI = str5;
        this.LJII = str6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1398613Ml)) {
            return false;
        }
        C1398613Ml c1398613Ml = (C1398613Ml) obj;
        return Intrinsics.LJI(this.LIZ, c1398613Ml.LIZ) && Intrinsics.LJI(this.LIZIZ, c1398613Ml.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1398613Ml.LIZJ) && Double.compare(this.LIZLLL, c1398613Ml.LIZLLL) == 0 && this.LJ == c1398613Ml.LJ && Intrinsics.LJI(this.LJFF, c1398613Ml.LJFF) && Intrinsics.LJI(this.LJI, c1398613Ml.LJI) && Intrinsics.LJI(this.LJII, c1398613Ml.LJII);
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.R2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ)) * 31;
        String str = this.LJFF;
        return ((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ClickContext(selectedPayMethod=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", selectedSkuType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", paymentCurrency=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", paymentAmount=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", hasQcpxCoupon=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", qcpxDiscountRate=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", selectedDescription=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", selectedSkuBadges=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
