package X;

import com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTagStyle;
import com.ss.android.ugc.aweme.poi.detail.nearbyv2.model.PoiNearbyV2Tab;
import com.ss.android.ugc.aweme.poi.mapdetail.model.PoiGeneralCard;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11QI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11QI implements 06Kn {
    public final PoiNearbyV2Tab LL;
    public final Map<Integer, PoiGeneralCard> LLJJIJI;
    public final C11QG LLJJIJIIJIL;
    public final Map<String, PoiDetailTagStyle> LLJJIJIL;

    public C11QI() {
        this(null, null, null, null);
    }

    public C11QI(PoiNearbyV2Tab poiNearbyV2Tab, Map<Integer, PoiGeneralCard> map, C11QG c11qg, Map<String, PoiDetailTagStyle> map2) {
        this.LL = poiNearbyV2Tab;
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = c11qg;
        this.LLJJIJIL = map2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11QI)) {
            return false;
        }
        C11QI c11qi = (C11QI) obj;
        return Intrinsics.LJI(this.LL, c11qi.LL) && Intrinsics.LJI(this.LLJJIJI, c11qi.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c11qi.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c11qi.LLJJIJIL);
    }

    public final int hashCode() {
        PoiNearbyV2Tab poiNearbyV2Tab = this.LL;
        int iHashCode = (poiNearbyV2Tab == null ? 0 : poiNearbyV2Tab.hashCode()) * 31;
        Map<Integer, PoiGeneralCard> map = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (map == null ? 0 : map.hashCode())) * 31;
        C11QG c11qg = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (c11qg == null ? 0 : c11qg.hashCode())) * 31;
        Map<String, PoiDetailTagStyle> map2 = this.LLJJIJIL;
        return iHashCode3 + (map2 != null ? map2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiDetailNearbyV2State(currentTab=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", filterPoiList=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", centerPoiData=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", tagStyleMap=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
