package X;

import com.ss.android.ugc.aweme.poi.onsite.repo.model.LsOpenSkuForDisplay;
import com.ss.android.ugc.aweme.poi.onsite.repo.model.ProductDetailSnapshot;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1287, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class AnonymousClass1287 implements 07QX {
    public final LsOpenSkuForDisplay LL;
    public final ProductDetailSnapshot LLJJIJI;
    public final C128X LLJJIJIIJIL;

    public AnonymousClass1287(LsOpenSkuForDisplay lsOpenSkuForDisplay, ProductDetailSnapshot productDetailSnapshot, C128X c128x) {
        this.LL = lsOpenSkuForDisplay;
        this.LLJJIJI = productDetailSnapshot;
        this.LLJJIJIIJIL = c128x;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AnonymousClass1287)) {
            return false;
        }
        AnonymousClass1287 anonymousClass1287 = (AnonymousClass1287) obj;
        return Intrinsics.LJI(this.LL, anonymousClass1287.LL) && Intrinsics.LJI(this.LLJJIJI, anonymousClass1287.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, anonymousClass1287.LLJJIJIIJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        LsOpenSkuForDisplay lsOpenSkuForDisplay = this.LL;
        int iHashCode = (lsOpenSkuForDisplay == null ? 0 : lsOpenSkuForDisplay.hashCode()) * 31;
        ProductDetailSnapshot productDetailSnapshot = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (productDetailSnapshot == null ? 0 : productDetailSnapshot.hashCode())) * 31;
        C128X c128x = this.LLJJIJIIJIL;
        return iHashCode2 + (c128x != null ? c128x.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiHotelOrderSubmitRoomInfoItem(openSku=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", productDetailSnapshot=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", trackParams=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
