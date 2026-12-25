package X;

import com.bytedance.android.livesdk.iap.IapSubscriptionProduct;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kuJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0kuJ {
    public final Map<String, String> LIZ;
    public final Map<C0kuQ, String> LIZIZ;
    public final Map<C0kuQ, String> LIZJ;
    public final Map<C0kuQ, String> LIZLLL;
    public final Map<C0kuQ, IapSubscriptionProduct> LJ;
    public final Map<C0kuQ, String> LJFF;

    public C0kuJ(Map<String, String> map, Map<C0kuQ, String> map2, Map<C0kuQ, String> map3, Map<C0kuQ, String> map4, Map<C0kuQ, IapSubscriptionProduct> map5, Map<C0kuQ, String> map6) {
        this.LIZ = map;
        this.LIZIZ = map2;
        this.LIZJ = map3;
        this.LIZLLL = map4;
        this.LJ = map5;
        this.LJFF = map6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0kuJ)) {
            return false;
        }
        C0kuJ c0kuJ = (C0kuJ) obj;
        return Intrinsics.LJI(this.LIZ, c0kuJ.LIZ) && Intrinsics.LJI(this.LIZIZ, c0kuJ.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0kuJ.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0kuJ.LIZLLL) && Intrinsics.LJI(this.LJ, c0kuJ.LJ) && Intrinsics.LJI(this.LJFF, c0kuJ.LJFF);
    }

    public final int hashCode() {
        return (((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SubscriptionMarketplacePricingResult(basePlanIdToProductId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", priceMap=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", currencyCodeMap=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", gpCurrencyCodeMap=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", matchedOfferMap=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", clientParamMap=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
