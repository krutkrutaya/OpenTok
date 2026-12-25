package X;

import com.ss.android.ugc.aweme.poi.album.PoiAlbumPageApi;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.114n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11819114n implements 07QX {
    public final PoiAlbumPageApi.CategoryTabInfo LL;
    public final boolean LLJJIJI;

    public C11819114n(PoiAlbumPageApi.CategoryTabInfo categoryTabInfo, boolean z) {
        this.LL = categoryTabInfo;
        this.LLJJIJI = z;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r3) {
        return r3 instanceof C11819114n ? Intrinsics.LJI(this.LL, ((C11819114n) r3).LL) : Intrinsics.LJI(r3, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11819114n)) {
            return false;
        }
        C11819114n c11819114n = (C11819114n) obj;
        return Intrinsics.LJI(this.LL, c11819114n.LL) && this.LLJJIJI == c11819114n.LLJJIJI;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        PoiAlbumPageApi.CategoryTabInfo categoryTabInfo = this.LL;
        return ((categoryTabInfo == null ? 0 : categoryTabInfo.hashCode()) * 31) + 00fM.T2(this.LLJJIJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiAlbumTabPowerItem(categoryTabInfo=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", isSelect=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
