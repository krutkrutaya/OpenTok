package X;

import com.ss.android.ugc.aweme.poi.detail.nearbyv2.model.PoiNearbyV2Model;
import com.ss.android.ugc.aweme.poi.detail.nearbyv2.model.PoiNearbyV2Tab;
import com.ss.android.ugc.aweme.poi.mapdetail.model.PoiGeneralCard;
import java.util.Collection;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11QJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11QJ {
    public static boolean LIZ(PoiNearbyV2Model poiNearbyV2Model) {
        List<PoiNearbyV2Tab> tabList;
        List<PoiGeneralCard> poiList;
        if (Intrinsics.LJI(poiNearbyV2Model.isShowTab(), Boolean.TRUE) && (tabList = poiNearbyV2Model.getTabList()) != null && (!(tabList instanceof Collection) || !tabList.isEmpty())) {
            int i = 0;
            for (PoiNearbyV2Tab poiNearbyV2Tab : tabList) {
                String tabName = poiNearbyV2Tab.getTabName();
                if (tabName != null && tabName.length() != 0 && (poiList = poiNearbyV2Tab.getPoiList()) != null && !poiList.isEmpty() && (i = i + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
            if (i > 1) {
                return true;
            }
        }
        return false;
    }
}
