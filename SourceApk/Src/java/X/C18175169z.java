package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.169z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C18175169z implements 0g1q {
    public final boolean LIZ;
    public final Integer LIZIZ;
    public final String LIZJ;
    public final Integer LIZLLL;
    public final String LJ;

    public C18175169z(String str, String str2, Integer num, Integer num2, boolean z) {
        this.LIZ = z;
        this.LIZIZ = num;
        this.LIZJ = str;
        this.LIZLLL = num2;
        this.LJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C18175169z)) {
            return false;
        }
        C18175169z c18175169z = (C18175169z) obj;
        return this.LIZ == c18175169z.LIZ && Intrinsics.LJI(this.LIZIZ, c18175169z.LIZIZ) && Intrinsics.LJI(this.LIZJ, c18175169z.LIZJ) && Intrinsics.LJI(this.LIZLLL, c18175169z.LIZLLL) && Intrinsics.LJI(this.LJ, c18175169z.LJ);
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.LIZ) * 31;
        Integer num = this.LIZIZ;
        int iHashCode = (iT2 + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.LIZJ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Integer num2 = this.LIZLLL;
        int iHashCode3 = (iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str2 = this.LJ;
        return iHashCode3 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WalletEventFERechargeFinish(isSuccess=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", coinNumber=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", orderID=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", errorMsg=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
