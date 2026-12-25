package X;

import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutStoredUserAddress;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.108H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C108H extends AbstractC24216109t {
    public final CheckoutStoredUserAddress LIZ;

    public C108H(CheckoutStoredUserAddress checkoutStoredUserAddress) {
        this.LIZ = checkoutStoredUserAddress;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C108H) && Intrinsics.LJI(this.LIZ, ((C108H) obj).LIZ);
    }

    public final int hashCode() {
        CheckoutStoredUserAddress checkoutStoredUserAddress = this.LIZ;
        if (checkoutStoredUserAddress == null) {
            return 0;
        }
        return checkoutStoredUserAddress.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AddressChanged(address=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
