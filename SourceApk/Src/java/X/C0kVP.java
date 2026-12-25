package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kvP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0kvP {
    public final int LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final Integer LJFF;
    public final Boolean LJI;
    public final String LJII;

    public /* synthetic */ C0kvP(int i, String str, String str2, String str3, String str4, Integer num, Boolean bool) {
        this(i, str, str2, str3, str4, num, bool, null);
    }

    public C0kvP(int i, String str, String str2, String str3, String str4, Integer num, Boolean bool, String str5) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = str4;
        this.LJFF = num;
        this.LJI = bool;
        this.LJII = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0kvP)) {
            return false;
        }
        C0kvP c0kvP = (C0kvP) obj;
        return this.LIZ == c0kvP.LIZ && Intrinsics.LJI(this.LIZIZ, c0kvP.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0kvP.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0kvP.LIZLLL) && Intrinsics.LJI(this.LJ, c0kvP.LJ) && Intrinsics.LJI(this.LJFF, c0kvP.LJFF) && Intrinsics.LJI(this.LJI, c0kvP.LJI) && Intrinsics.LJI(this.LJII, c0kvP.LJII);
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
        int iHashCode6 = (iHashCode5 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str4 = this.LJII;
        return iHashCode6 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IapProductSpec(optionType=");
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
        sbLIZ.append(", merchantId=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
