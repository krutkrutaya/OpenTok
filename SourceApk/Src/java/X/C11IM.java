package X;

import com.ss.android.ugc.aweme.poi.activity.PoiBannerInfo;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11IM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11IM implements 07QX {
    public final List<PoiBannerInfo> LL;
    public final String LLJJIJI;

    public C11IM(List<PoiBannerInfo> list, String str) {
        this.LL = list;
        this.LLJJIJI = str;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r4) {
        C11IM c11im;
        List<PoiBannerInfo> list;
        PoiBannerInfo poiBannerInfo;
        String str = ((PoiBannerInfo) 03SI.LJJL(this.LL)).activityId;
        String str2 = null;
        if ((r4 instanceof C11IM) && (c11im = (C11IM) r4) != null && (list = c11im.LL) != null && (poiBannerInfo = (PoiBannerInfo) 03SI.LJJL(list)) != null) {
            str2 = poiBannerInfo.activityId;
        }
        return Intrinsics.LJI(str, str2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11IM)) {
            return false;
        }
        C11IM c11im = (C11IM) obj;
        return Intrinsics.LJI(this.LL, c11im.LL) && Intrinsics.LJI(this.LLJJIJI, c11im.LLJJIJI);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        String str = this.LLJJIJI;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiMergedListBannerItem(data=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", poiId=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
