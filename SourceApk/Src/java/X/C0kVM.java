package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kvM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0kvM {
    public final int LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final Integer LJFF;
    public final Boolean LJI;

    public C0kvM(int i, Boolean bool, Integer num, String str, String str2, String str3, String str4) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = str4;
        this.LJFF = num;
        this.LJI = bool;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0kvM)) {
            return false;
        }
        C0kvM c0kvM = (C0kvM) obj;
        return this.LIZ == c0kvM.LIZ && Intrinsics.LJI(this.LIZIZ, c0kvM.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0kvM.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0kvM.LIZLLL) && Intrinsics.LJI(this.LJ, c0kvM.LJ) && Intrinsics.LJI(this.LJFF, c0kvM.LJFF) && Intrinsics.LJI(this.LJI, c0kvM.LJI);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZLLL;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LJ;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num = this.LJFF;
        int iHashCode5 = (iHashCode4 + (num == null ? 0 : num.hashCode())) * 31;
        Boolean bool = this.LJI;
        return iHashCode5 + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PgcPaymentProductQuery(optionType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", iapId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", discountIapId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", basePlanId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", offerId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", cycleType=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", isAutoRenew=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
