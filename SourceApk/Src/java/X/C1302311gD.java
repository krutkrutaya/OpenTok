package X;

import com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11gD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1302311gD implements 06Kn {
    public final String LL;
    public final List<PoiDetailApi.PoiGuide> LLJJIJI;

    public C1302311gD() {
        this(null, null);
    }

    public C1302311gD(String str, List<PoiDetailApi.PoiGuide> list) {
        this.LL = str;
        this.LLJJIJI = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1302311gD)) {
            return false;
        }
        C1302311gD c1302311gD = (C1302311gD) obj;
        return Intrinsics.LJI(this.LL, c1302311gD.LL) && Intrinsics.LJI(this.LLJJIJI, c1302311gD.LLJJIJI);
    }

    public final int hashCode() {
        String str = this.LL;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<PoiDetailApi.PoiGuide> list = this.LLJJIJI;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiDetailGuidesState(guideTitle=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", poiGuides=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
