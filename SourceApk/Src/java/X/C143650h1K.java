package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0h1K, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C143650h1K implements InterfaceC113260gEJ {
    public final int LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;

    public C143650h1K(int i, String str, String str2, String str3, String str4, String str5) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = str4;
        this.LJFF = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C143650h1K)) {
            return false;
        }
        C143650h1K c143650h1K = (C143650h1K) obj;
        return this.LIZ == c143650h1K.LIZ && Intrinsics.LJI(this.LIZIZ, c143650h1K.LIZIZ) && Intrinsics.LJI(this.LIZJ, c143650h1K.LIZJ) && Intrinsics.LJI(this.LIZLLL, c143650h1K.LIZLLL) && Intrinsics.LJI(this.LJ, c143650h1K.LJ) && Intrinsics.LJI(this.LJFF, c143650h1K.LJFF);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31;
        String str = this.LJ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJFF;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PaymentAdjusted(remainingDays=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", adjustedPrice=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", normalPrice=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", contractExpiryDate=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", adjustedPriceEuro=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", normalPriceEuro=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
