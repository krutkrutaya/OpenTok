package X;

import android.view.View;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.tiktok.location_api.service.ILocationService;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.11bH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1271711bH {
    public static final /* synthetic */ int LIZ = 0;

    public static Map LIZ(C1271811bI c1271811bI, C1246511Tj c1246511Tj) {
        Pair[] pairArr = new Pair[11];
        pairArr[0] = new Pair("btm", "a4257.b57214.c0.d0");
        pairArr[1] = new Pair("enter_from", c1271811bI.LIZLLL);
        pairArr[2] = new Pair("current_page", "feed_poi_banner_list");
        pairArr[3] = new Pair("group_id", c1271811bI.LJ);
        pairArr[4] = new Pair("aweme_type", c1271811bI.LJFF);
        pairArr[5] = new Pair("poi_id", c1271811bI.LJI);
        pairArr[6] = new Pair("target_poi_id", c1246511Tj.LL);
        pairArr[7] = new Pair("poi_banner_type", "poi_list");
        pairArr[8] = new Pair("poi_banner_theme", c1271811bI.LIZIZ);
        pairArr[9] = new Pair("poi_banner_index", String.valueOf(c1246511Tj.LLJLILLLLZIIL));
        044Y r1 = (044Y) PluggableExtentionKt.pluggableSpi$default(ILocationService.class, false, false, false, 14, (Object) null);
        pairArr[10] = new Pair("enable_location", (r1 == null || !r1.LJIJ(0, 02yJ.LIZ())) ? "0" : "1");
        LinkedHashMap linkedHashMapLJIIJ = 02y9.LJIIJ(pairArr);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : linkedHashMapLJIIJ.entrySet()) {
            if (((String) entry.getValue()).length() > 0) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        return linkedHashMap;
    }

    public static void LIZIZ(String str, View view, C1271811bI c1271811bI, C1246511Tj c1246511Tj) {
        063X r3 = new 063X();
        for (Map.Entry entry : ((LinkedHashMap) LIZ(c1271811bI, c1246511Tj)).entrySet()) {
            r3.LJFF((String) entry.getKey(), (String) entry.getValue());
        }
        0CRS.LIZIZ(str, r3.LIZ, new 0DyJ(PageFinder.via(view)));
    }
}
