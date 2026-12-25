package X;

import com.bytedance.router.SmartRoute;
import com.ss.android.ugc.aweme.poi.PoiData;
import com.ss.android.ugc.aweme.poi.videopublish.PoiPublishExtensionVM;
import com.ss.android.ugc.aweme.poi.videopublish.s;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.125P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C125P {
    public static final /* synthetic */ int LIZ = 0;

    public static SmartRoute LIZ(SmartRoute smartRoute, PoiPublishExtensionVM poiPublishExtensionVM, boolean z) {
        List<PoiData> list = ((s) poiPublishExtensionVM.getState()).LLJJIJIIJIL;
        if (!AnonymousClass1265.LIZ(list)) {
            return smartRoute;
        }
        smartRoute.withParam("open_multi_select_list", true);
        smartRoute.withParam("poi_list", new ArrayList(list));
        smartRoute.withParam("poi_list_title", ((s) poiPublishExtensionVM.getState()).LLJJIJIL);
        if (!z) {
            return smartRoute;
        }
        ArrayList arrayList = new ArrayList();
        for (PoiData poiData : list) {
            String str = poiData.poiId;
            if ((str != null && str.length() > 0) || (str = poiData.id) != null) {
                if (str.length() != 0) {
                    arrayList.add(str);
                }
            }
        }
        smartRoute.withParam("load_multi_location_list", true);
        smartRoute.withParam("poi_id_list", arrayList);
        return smartRoute;
    }
}
