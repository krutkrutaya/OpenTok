package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1662, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class AnonymousClass1662 {
    public final long LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public AnonymousClass1662(long j, String str, String str2) {
        this.LIZ = j;
        this.LIZIZ = str;
        this.LIZJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AnonymousClass1662)) {
            return false;
        }
        AnonymousClass1662 anonymousClass1662 = (AnonymousClass1662) obj;
        return this.LIZ == anonymousClass1662.LIZ && Intrinsics.LJI(this.LIZIZ, anonymousClass1662.LIZIZ) && Intrinsics.LJI(this.LIZJ, anonymousClass1662.LIZJ);
    }

    public final int hashCode() {
        int iS2 = 00fM.S2(this.LIZ) * 31;
        String str = this.LIZIZ;
        int iHashCode = (iS2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZJ;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SelectedDiamondPrice(priceAmountMicros=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", price=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", priceCurrencyCode=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
