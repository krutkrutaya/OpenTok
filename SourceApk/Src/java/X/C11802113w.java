package X;

import com.ss.android.ugc.aweme.poi.detail.container.model.PoiShopBookingInfo;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.113w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11802113w implements 054R {
    public final PoiShopBookingInfo LL;
    public final C114P LLJJIJI;
    public final boolean LLJJIJIIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C11802113w() {
        this((PoiShopBookingInfo) null, (C114P) (0 == true ? 1 : 0), 7);
    }

    public /* synthetic */ C11802113w(PoiShopBookingInfo poiShopBookingInfo, C114P c114p, int i) {
        this((i & 1) != 0 ? null : poiShopBookingInfo, (i & 2) != 0 ? null : c114p, (i & 4) != 0);
    }

    public C11802113w(PoiShopBookingInfo poiShopBookingInfo, C114P c114p, boolean z) {
        this.LL = poiShopBookingInfo;
        this.LLJJIJI = c114p;
        this.LLJJIJIIJIL = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11802113w)) {
            return false;
        }
        C11802113w c11802113w = (C11802113w) obj;
        return Intrinsics.LJI(this.LL, c11802113w.LL) && Intrinsics.LJI(this.LLJJIJI, c11802113w.LLJJIJI) && this.LLJJIJIIJIL == c11802113w.LLJJIJIIJIL;
    }

    public final int hashCode() {
        PoiShopBookingInfo poiShopBookingInfo = this.LL;
        int iHashCode = (poiShopBookingInfo == null ? 0 : poiShopBookingInfo.hashCode()) * 31;
        C114P c114p = this.LLJJIJI;
        return ((iHashCode + (c114p != null ? c114p.hashCode() : 0)) * 31) + 00fM.T2(this.LLJJIJIIJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiDetailHeaderShopCtaHierarchyData(bookingInfo=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", poiHeaderShopCtaMobData=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", shouldShowIcon=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
