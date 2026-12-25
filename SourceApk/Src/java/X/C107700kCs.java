package X;

import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kCs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C107700kCs {
    public final String LIZ;
    public final Address LIZIZ;

    public C107700kCs(Address address, String str) {
        this.LIZ = str;
        this.LIZIZ = address;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C107700kCs)) {
            return false;
        }
        C107700kCs c107700kCs = (C107700kCs) obj;
        return Intrinsics.LJI(this.LIZ, c107700kCs.LIZ) && Intrinsics.LJI(this.LIZIZ, c107700kCs.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AddressVerificationPopup(popupSchema=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", shippingAddress=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
