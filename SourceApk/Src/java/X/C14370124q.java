package X;

import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.poi.PoiMobParam;
import com.ss.android.ugc.tiktok.location_api.service.ILocationService;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* renamed from: X.124q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C14370124q {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ() {
        044Y r1 = (044Y) PluggableExtentionKt.pluggableSpi$default(ILocationService.class, false, false, false, 14, (Object) null);
        return (r1 == null || !r1.LJIJ(0, 02yJ.LIZ())) ? "0" : "1";
    }

    public static void LIZIZ(PageFinder pageFinder, PoiMobParam poiMobParam) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        C124G.LIZ(linkedHashMap, poiMobParam);
        0CRS.LIZIZ("create_poi_entrance_show", linkedHashMap, new 0DyJ(pageFinder));
    }

    public static void LIZJ(String str, String str2) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        09hP.LJIJJLI(linkedHashMap, "enter_from", str);
        09hP.LJIJJLI(linkedHashMap, "interact_type", str2);
        047M.LJIIZILJ("map_page_interact", linkedHashMap);
    }

    public static void LIZLLL(PageFinder pageFinder, String str, String str2) {
        Map mapCreateReportParams$default = BtmSDK.createReportParams$default(BtmSDK.INSTANCE, "c0.d0", pageFinder, (Set) null, 4, (Object) null);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        09hP.LJIJJLI(linkedHashMap, "banner_type", str);
        09hP.LJIJJLI(linkedHashMap, "ticket_id", str2);
        09hP.LJIJJLI(linkedHashMap, "enable_location", LIZ());
        09hP.LJIJJLI(linkedHashMap, "current_page", "post_inner_page");
        if (!mapCreateReportParams$default.isEmpty()) {
            for (Map.Entry entry : mapCreateReportParams$default.entrySet()) {
                09hP.LJIJJLI(linkedHashMap, entry.getKey(), String.valueOf(entry.getValue()));
            }
        }
        0CRS.LJ("poi_review_status_banner_click", linkedHashMap, new 0DyJ(pageFinder));
    }

    public static void LJ(PageFinder pageFinder, String str, String str2) {
        Map mapCreateReportParams$default = BtmSDK.createReportParams$default(BtmSDK.INSTANCE, "c0.d0", pageFinder, (Set) null, 4, (Object) null);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        09hP.LJIJJLI(linkedHashMap, "banner_type", str);
        09hP.LJIJJLI(linkedHashMap, "ticket_id", str2);
        09hP.LJIJJLI(linkedHashMap, "enable_location", LIZ());
        09hP.LJIJJLI(linkedHashMap, "current_page", "post_inner_page");
        if (!mapCreateReportParams$default.isEmpty()) {
            for (Map.Entry entry : mapCreateReportParams$default.entrySet()) {
                09hP.LJIJJLI(linkedHashMap, entry.getKey(), String.valueOf(entry.getValue()));
            }
        }
        047M.LJIIZILJ("poi_review_status_banner_show", linkedHashMap);
    }
}
