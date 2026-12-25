package X;

import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutStoredUserAddress;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.106K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C106K {
    public final CheckoutIntent LIZ;
    public final CheckoutStoredUserAddress LIZIZ;

    public C106K(CheckoutIntent checkoutIntent, CheckoutStoredUserAddress checkoutStoredUserAddress) {
        this.LIZ = checkoutIntent;
        this.LIZIZ = checkoutStoredUserAddress;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C106K)) {
            return false;
        }
        C106K c106k = (C106K) obj;
        return Intrinsics.LJI(this.LIZ, c106k.LIZ) && Intrinsics.LJI(this.LIZIZ, c106k.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CreateCheckoutInput(intent=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", address=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
