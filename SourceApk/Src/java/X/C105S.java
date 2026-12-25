package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.105S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C105S {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C105S(String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C105S)) {
            return false;
        }
        C105S c105s = (C105S) obj;
        return Intrinsics.LJI(this.LIZ, c105s.LIZ) && Intrinsics.LJI(this.LIZIZ, c105s.LIZIZ) && Intrinsics.LJI(this.LIZJ, c105s.LIZJ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LIZJ;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CheckoutProductPriceDisplayState(currentPriceText=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", originalPriceText=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", discountText=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
