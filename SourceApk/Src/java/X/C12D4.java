package X;

import android.view.View;
import com.bytedance.android.btm.api.model.PageFinder;
import java.util.Map;

/* renamed from: X.12D4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12D4 {
    public static boolean LIZ = true;

    public static void LIZ(View view, String str, String str2, Integer num, boolean z) {
        063X r4 = new 063X();
        String strLIZIZ = 0BVB.LIZIZ();
        063z r1 = 063x.LIZ;
        r4.LJI("nearby_tab_city_id", strLIZIZ, r1);
        r4.LJI("click_area", str, r1);
        r4.LJI("display_query", str2, r1);
        if (!z && num != null && num.intValue() >= 0) {
            r4.LJFF("display_query_index", num.toString());
        }
        Map mapLIZIZ = 0Kdt.LIZIZ("c66405.d0", PageFinder.via(view));
        if (mapLIZIZ != null) {
            for (Map.Entry entry : mapLIZIZ.entrySet()) {
                String str3 = (String) entry.getKey();
                Object value = entry.getValue();
                09hP.LJJIII(r4, str3, value != null ? value.toString() : null);
            }
        }
        0CRS.LIZIZ("ttls_nearby_outer_searchbox_click", r4.LIZ, view != null ? new 0DyJ(PageFinder.via(view)) : null);
    }

    public static void LIZIZ(View view) {
        if (LIZ) {
            LIZ = false;
            063X r4 = new 063X();
            r4.LJI("nearby_tab_city_id", 0BVB.LIZIZ(), 063x.LIZ);
            Map mapLIZIZ = 0Kdt.LIZIZ("c66405.d0", PageFinder.via(view));
            if (mapLIZIZ != null) {
                for (Map.Entry entry : mapLIZIZ.entrySet()) {
                    String str = (String) entry.getKey();
                    Object value = entry.getValue();
                    09hP.LJJIII(r4, str, value != null ? value.toString() : null);
                }
            }
            0CRS.LIZIZ("ttls_nearby_outer_searchbox_show", r4.LIZ, view != null ? new 0DyJ(PageFinder.via(view)) : null);
        }
    }
}
