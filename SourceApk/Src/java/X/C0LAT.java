package X;

import com.ss.android.ugc.aweme.components.purchaseoption.PurchaseOptionWithPrice;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lAT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lAT extends C0lAQ {
    public final PurchaseOptionWithPrice LIZ;

    public C0lAT(PurchaseOptionWithPrice purchaseOptionWithPrice) {
        this.LIZ = purchaseOptionWithPrice;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0lAT) && Intrinsics.LJI(this.LIZ, ((C0lAT) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PurchaseOptionSelect(purchaseOption=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
