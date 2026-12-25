package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kuQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0kuQ {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C0kuQ(String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0kuQ)) {
            return false;
        }
        C0kuQ c0kuQ = (C0kuQ) obj;
        return Intrinsics.LJI(this.LIZ, c0kuQ.LIZ) && Intrinsics.LJI(this.LIZIZ, c0kuQ.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0kuQ.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SubscriptionMarketplaceKey(productId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", basePlanId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", offerId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
