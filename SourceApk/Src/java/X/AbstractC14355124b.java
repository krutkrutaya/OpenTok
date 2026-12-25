package X;

import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.poi.PoiData;
import com.ss.android.ugc.aweme.poi.api.PoiSearchApi;
import java.util.List;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;

/* renamed from: X.124b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public abstract class AbstractC14355124b {
    public static PoiSearchApi.PoiSearchResultWrapper LIZ(PoiSearchApi.PoiSearchResultWrapper poiSearchResultWrapper) {
        List<PoiData> list;
        AFwS210S0000000_28_I1 aFwS210S0000000_28_I1 = AFwS210S0000000_28_I1.get$arr$(795);
        if (poiSearchResultWrapper == null || !poiSearchResultWrapper.LJJJJJ()) {
            return (PoiSearchApi.PoiSearchResultWrapper) aFwS210S0000000_28_I1.invoke(poiSearchResultWrapper);
        }
        PoiSearchApi.PoiSearchResult poiSearchResult = poiSearchResultWrapper.poiSearchResult;
        boolean z = (poiSearchResult == null || (list = poiSearchResult.poiList) == null || !(list.isEmpty() ^ true)) ? false : true;
        boolean z2 = poiSearchResultWrapper.LLJJJ;
        if (!z || !z2) {
            return (PoiSearchApi.PoiSearchResultWrapper) aFwS210S0000000_28_I1.invoke(poiSearchResultWrapper);
        }
        02zH r0 = C14356124c.LIZ;
        String curUserId = 03j7.LJFF().getCurUserId();
        Keva keva = (Keva) C14356124c.LIZ.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("poi_search_result_");
        sbLIZ.append(curUserId);
        keva.storeString(02y4.LIZIZ(sbLIZ), GsonProtectorUtils.toJson(C14356124c.LIZIZ, poiSearchResultWrapper));
        return poiSearchResultWrapper;
    }
}
