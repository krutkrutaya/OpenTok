package X;

import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.poi.PoiData;
import com.ss.android.ugc.aweme.poi.search.PoiSearchVM;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.120t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C14269120t {
    public static final /* synthetic */ int LIZ = 0;

    public static Map LIZ(PoiSearchVM poiSearchVM) {
        String str;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        boolean z = poiSearchVM.LLLFZ.LJIIIIZZ;
        int i = C14270120u.LIZ[poiSearchVM.LLJJIJIL.ordinal()];
        Pair pair = i != 1 ? i != 2 ? new Pair("poi_search_page", "post_search_add") : z ? new Pair("edit_post", "edit_post_add") : new Pair("poi_search_page", "edit_post_search_add") : z ? new Pair("personal_homepage", "after_post_click_add_location_banner") : new Pair("poi_search_page", "after_post_click_add_location_banner");
        Object first = pair.getFirst();
        Object second = pair.getSecond();
        linkedHashMap.put("enter_from", first);
        linkedHashMap.put("enter_method", second);
        String str2 = poiSearchVM.LLJJJ;
        if (str2 != null && str2.length() > 0) {
            linkedHashMap.put("group_id", str2);
        }
        List listLLIIL = 03SI.LLIIL(poiSearchVM.LLLFZ.LIZ);
        ArrayList arrayList = new ArrayList();
        Iterator it2 = listLLIIL.iterator();
        while (it2.hasNext()) {
            PoiData poiData = ((C122P) it2.next()).LL;
            if (poiData != null && (str = poiData.poiId) != null) {
                arrayList.add(str);
            }
        }
        linkedHashMap.put("poi_id_list", C1393411uu.LIZJ(arrayList));
        linkedHashMap.put("enable_location", C1393411uu.LIZ());
        return linkedHashMap;
    }

    public static void LIZIZ(PoiSearchVM poiSearchVM, String str, PageFinder pageFinder) {
        Map mapLIZ = LIZ(poiSearchVM);
        mapLIZ.put("ttls_btn_name", str);
        mapLIZ.put("add_locations_number", String.valueOf(((ArrayList) poiSearchVM.LLLFZ.LIZ).size()));
        C1393411uu.LIZLLL(pageFinder, "a4257.b27265.c0.d0", mapLIZ);
        C1393411uu.LJ(pageFinder, "ttls_locations_list_edit_page_click", mapLIZ);
    }
}
