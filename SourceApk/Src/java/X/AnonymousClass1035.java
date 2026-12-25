package X;

import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.UcpEntryContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1035, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class AnonymousClass1035 extends AnonymousClass1096 {
    public final CheckoutIntent LIZ;
    public final UcpEntryContext LIZIZ;
    public final String LIZJ;

    public AnonymousClass1035(CheckoutIntent checkoutIntent, UcpEntryContext ucpEntryContext, String str) {
        this.LIZ = checkoutIntent;
        this.LIZIZ = ucpEntryContext;
        this.LIZJ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AnonymousClass1035)) {
            return false;
        }
        AnonymousClass1035 anonymousClass1035 = (AnonymousClass1035) obj;
        return Intrinsics.LJI(this.LIZ, anonymousClass1035.LIZ) && Intrinsics.LJI(this.LIZIZ, anonymousClass1035.LIZIZ) && Intrinsics.LJI(this.LIZJ, anonymousClass1035.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OpenThankYouPage(checkoutIntent=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", entryContext=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", permalinkUrl=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
