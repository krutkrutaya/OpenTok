package X;

import com.ss.android.ugc.aweme.behavior.popup.MarketplacePopupParams;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lAS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lAS extends C0lAQ {
    public final MarketplacePopupParams LIZ;

    public C0lAS(MarketplacePopupParams marketplacePopupParams) {
        this.LIZ = marketplacePopupParams;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0lAS) && Intrinsics.LJI(this.LIZ, ((C0lAS) obj).LIZ);
    }

    public final int hashCode() {
        MarketplacePopupParams marketplacePopupParams = this.LIZ;
        if (marketplacePopupParams == null) {
            return 0;
        }
        return marketplacePopupParams.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PopupOnClick(onClickParams=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
