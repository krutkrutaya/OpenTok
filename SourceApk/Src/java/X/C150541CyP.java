package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1CyP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C150541CyP {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2, Boolean bool, String str3, Long l, int i) {
        if ((i & 4) != 0) {
            bool = null;
        }
        if ((i & 8) != 0) {
            str3 = null;
        }
        if ((i & 16) != 0) {
            l = null;
        }
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("stage", str), new Pair("scene", str2)});
        if (bool != null) {
            bool.booleanValue();
            mapLJIILJJIL.put("is_success", bool.booleanValue() ? "1" : "0");
        }
        if (l != null) {
            l.longValue();
            mapLJIILJJIL.put("duration", l);
        }
        if (str3 != null) {
            mapLJIILJJIL.put("error_msg", str3);
        }
        0C42.LIZIZ("rd_ec_billboard_image_monitor", mapLJIILJJIL);
    }

    public static final void LIZIZ(long j, String str, String str2, String str3, String str4) {
        0C42.LIZJ("rd_ec_duration_debugger", new Pair[]{new Pair("page_name", str), new Pair("previous_page", str2), new Pair("stage", str3), new Pair("scene", str4), new Pair("duration", Long.valueOf(j))});
    }

    public static void LIZJ(String str, String str2, String str3, long j, String str4, boolean z) {
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("room_id", str), new Pair("author_id", str2), new Pair("image_upload_host", str3), new Pair("duration", Long.valueOf(j))});
        mapLJIILJJIL.put("is_success", Integer.valueOf(z ? 1 : 0));
        if (str4 != null) {
            mapLJIILJJIL.put("fail_reason", str4);
        }
        0C42.LIZIZ("rd_ec_live_end_upload_image", mapLJIILJJIL);
    }

    public static final void LIZLLL(long j, String str, String str2) {
        0C42.LIZJ("rd_ec_enter_page", new Pair[]{new Pair("page_name", str), new Pair("previous_page", str2), new Pair("start_click_to_now", Long.valueOf(j))});
    }

    public static void LJ(String str, String str2, boolean z, String str3, String str4, String str5, String str6, String str7, Integer num, String str8) {
        Map mapLIZ = C150101Cxh.LIZ(str, null, str2, z, str3, str4);
        mapLIZ.put("resource_id", str5);
        mapLIZ.put("scene", str6);
        mapLIZ.put("step", str7);
        if (num != null) {
            num.intValue();
            mapLIZ.put("error_code", num);
        }
        if (str8 != null) {
            mapLIZ.put("error_info", str8);
        }
        0C42.LIZIZ("rd_ttec_billboard_effect_step_event", mapLIZ);
    }

    public static void LJFF(String str, String str2, String str3, Integer num, Long l, String str4, int i) {
        if ((i & 4) != 0) {
            str3 = null;
        }
        if ((i & 8) != 0) {
            num = null;
        }
        if ((i & 16) != 0) {
            l = null;
        }
        if ((i & 32) != 0) {
            str4 = null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("step", str);
        linkedHashMap.put("enter_from", str2);
        if (str3 != null) {
            linkedHashMap.put("activity_id", str3);
        }
        if (num != null) {
            linkedHashMap.put("template_type", Integer.valueOf(num.intValue()));
        }
        if (l != null) {
            linkedHashMap.put("during_time", Long.valueOf(l.longValue()));
        }
        if (str4 != null) {
            linkedHashMap.put("fail_reason", str4);
        }
        0C42.LIZIZ("rd_ttec_billboard_jsb_step", linkedHashMap);
    }
}
