package X;

import com.ss.android.ugc.aweme.poi.PoiData;
import com.ss.android.ugc.aweme.poi.PoiDetails;
import com.ss.android.ugc.aweme.services.publish.MobParam;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.125e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C14384125e {
    public static final /* synthetic */ int LIZ = 0;

    public static Map LIZ(C14394125o c14394125o) {
        String string;
        MobParam mobParam = c14394125o.LIZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String str = null;
        09hP.LJIJJLI(linkedHashMap, "shoot_way", mobParam != null ? mobParam.shootWay : null);
        09hP.LJIJJLI(linkedHashMap, "shoot_enter_from", mobParam != null ? mobParam.shootEnterFrom : null);
        String str2 = "0";
        linkedHashMap.put("is_draft", mobParam != null && mobParam.isDraft() ? "1" : "0");
        if (mobParam != null) {
            if (mobParam.isDraft()) {
                Long l = mobParam.draftSaveTime;
                linkedHashMap.put("draft_create_days", String.valueOf(14fP.LIZ(l != null ? l.longValue() : 0L)));
                Long l2 = mobParam.draftLastEditTime;
                linkedHashMap.put("draft_last_edit_days", String.valueOf(14fP.LIZ(l2 != null ? l2.longValue() : 0L)));
            }
            str = mobParam.contentSource;
        }
        09hP.LJIJJLI(linkedHashMap, "content_source", str);
        Integer num = c14394125o.LIZIZ;
        if (num != null && (string = num.toString()) != null) {
            str2 = string;
        } else if (c14394125o.LIZJ) {
            str2 = "150";
        }
        linkedHashMap.put("aweme_type", str2);
        linkedHashMap.put("current_page", c14394125o.LIZLLL);
        linkedHashMap.put("enable_location", C1393411uu.LIZ());
        C1393411uu.LIZLLL(c14394125o.LJ, Intrinsics.LJI(c14394125o.LIZLLL, "edit_post") ? "a2270.b84793.c0.d0" : "a2270.b0365.c0.d0", linkedHashMap);
        return linkedHashMap;
    }

    public static Map LIZIZ(C14394125o c14394125o, PoiData poiData) {
        PoiDetails poiDetails;
        Map mapLIZ = LIZ(c14394125o);
        String str = null;
        09hP.LJIJJLI(mapLIZ, "poi_id", poiData != null ? poiData.poiId : null);
        if (poiData != null && (poiDetails = poiData.getPoiDetails()) != null) {
            str = poiDetails.collectInfo;
        }
        09hP.LIZ(str, mapLIZ);
        return mapLIZ;
    }
}
