package X;

import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Cv1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C148441Cv1 {
    public static final /* synthetic */ int LIZ = 0;

    public static C063X LIZ(C146811CsO c146811CsO) {
        String strLIZJ = Intrinsics.LJI(c146811CsO.LIZJ("room_id"), "0") ? "" : c146811CsO.LIZJ("room_id");
        C063X c063x = new C063X();
        String strLIZJ2 = c146811CsO.LIZJ("anchor_id");
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("author_id", strLIZJ2, c0729063z);
        c063x.LJI("EVENT_ORIGIN_FEATURE", "TEMAI", c0729063z);
        c063x.LJI("room_id", strLIZJ, c0729063z);
        c063x.LJI("live_status", c146811CsO.LIZJ("live_status"), c0729063z);
        String strLIZJ3 = c146811CsO.LIZJ("page_type");
        if (strLIZJ3 == null) {
            strLIZJ3 = "";
        }
        c063x.LJI("page_type", strLIZJ3, c0729063z);
        String strLIZJ4 = c146811CsO.LIZJ("anchor_show_type");
        if (strLIZJ4 == null) {
            strLIZJ4 = "";
        }
        c063x.LJI("anchor_show_type", strLIZJ4, c0729063z);
        String strLIZJ5 = c146811CsO.LIZJ("fans_cnt");
        if (strLIZJ5 == null) {
            strLIZJ5 = "";
        }
        c063x.LJI("fans_cnt", strLIZJ5, c0729063z);
        String strLIZJ6 = c146811CsO.LIZJ("is_red_dot");
        if (strLIZJ6 == null) {
            strLIZJ6 = "";
        }
        c063x.LJI("is_red_dot", strLIZJ6, c0729063z);
        String strLIZJ7 = c146811CsO.LIZJ("has_ec_permission");
        if (strLIZJ7 == null) {
            strLIZJ7 = "";
        }
        c063x.LJI("has_ec_permission", strLIZJ7, c0729063z);
        String strLIZJ8 = c146811CsO.LIZJ("previous_page");
        if (strLIZJ8 == null) {
            strLIZJ8 = "";
        }
        c063x.LJI("previous_page", strLIZJ8, c0729063z);
        String strLIZJ9 = c146811CsO.LIZJ("ec_icon_show_position");
        if (strLIZJ9 == null) {
            strLIZJ9 = "";
        }
        c063x.LJI("ec_icon_show_position", strLIZJ9, c0729063z);
        String strLIZJ10 = c146811CsO.LIZJ("live_task_id");
        if (strLIZJ10 != null) {
            c063x.LJFF("live_task_id", strLIZJ10);
            String strLIZJ11 = c146811CsO.LIZJ("live_task_status");
            c063x.LJFF("live_task_status", strLIZJ11 != null ? strLIZJ11 : "");
        }
        String strLIZJ12 = c146811CsO.LIZJ("is_bubble_show");
        if (strLIZJ12 != null) {
            c063x.LJFF("is_bubble_show", strLIZJ12);
        }
        String strLIZJ13 = c146811CsO.LIZJ("bubble_type_info");
        if (strLIZJ13 != null) {
            c063x.LJFF("bubble_type_info", strLIZJ13);
        }
        return c063x;
    }

    public static void LIZIZ(C146811CsO c146811CsO, Function1 function1) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("EVENT_ORIGIN_FEATURE", "TEMAI");
        String strLIZJ = c146811CsO.LIZJ("anchor_id");
        if (strLIZJ != null) {
            linkedHashMap.put("anchor_id", strLIZJ);
        }
        String strLIZJ2 = c146811CsO.LIZJ("room_id");
        if (strLIZJ2 != null) {
            linkedHashMap.put("room_id", strLIZJ2);
        }
        function1.invoke(linkedHashMap);
        C06CB.LIZJ("livesdk_tiktokec_bubble_show", linkedHashMap);
    }

    public static void LIZJ(String str, boolean z, long j, 0T8D r9, int i, String str2) throws JSONException {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("is_success", z ? 1 : 0);
            jSONObject.put("live_role", r9.getRoleStr());
            jSONObject.put("anchor_id", str);
            jSONObject.put("room_id", "0");
            jSONObject.put("cost", j);
            jSONObject.put("error_msg", str2);
            jSONObject.put("ec_code", String.valueOf(i));
            C06CB.LIZLLL("rd_tiktokec_get_products_count", jSONObject);
        } catch (Exception unused) {
        }
    }
}
