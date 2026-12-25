package X;

import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.05iP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C05iP {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(C05iP c05iP, 0gpZ r3, String str, String str2, String str3, Boolean bool, Boolean bool2, Boolean bool3, String str4, int i) {
        if ((i & 16) != 0) {
            str3 = null;
        }
        if ((i & 32) != 0) {
            bool = null;
        }
        if ((i & 64) != 0) {
            bool2 = null;
        }
        if ((i & 128) != 0) {
            bool3 = null;
        }
        if ((i & 256) != 0) {
            str4 = null;
        }
        c05iP.getClass();
        Map mapLIZLLL = LIZLLL(r3);
        mapLIZLLL.put("scene", str);
        mapLIZLLL.put(NotificationBroadcastReceiver.TYPE, "router");
        mapLIZLLL.put("subType", str2);
        if (str3 != null) {
            mapLIZLLL.put("msg", str3);
        }
        if (bool != null) {
            mapLIZLLL.put("is_schema_miss", Boolean.valueOf(bool.booleanValue()));
        }
        if (bool2 != null) {
            mapLIZLLL.put("is_pid_miss", Boolean.valueOf(bool2.booleanValue()));
        }
        if (bool3 != null) {
            mapLIZLLL.put("is_amp_extra_miss", Boolean.valueOf(bool3.booleanValue()));
        }
        if (str4 != null) {
            mapLIZLLL.put("schema", str4);
        }
        if (Intrinsics.LJI(str, "tiktok_inbox") && 1HnJ.LIZ()) {
            0eDg.LIZ("lemon8_notice_scene_error", mapLIZLLL);
        }
        0eDg.LIZ("lemon8_ug_scene_error", mapLIZLLL);
    }

    public static void LIZIZ(0gpZ r5, String str, String str2, String str3, String str4) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("result", str);
        if (str2 != null) {
            linkedHashMap.put("scene", str2);
        }
        if (str3 != null) {
            linkedHashMap.put("error_reason", str3);
        }
        if (str4 != null && str4.length() > 0) {
            for (Map.Entry entry : ((HashMap) 013t.LIZJ(new JSONObject(str4))).entrySet()) {
                Object key = entry.getKey();
                Object value = entry.getValue();
                if (key instanceof String) {
                    linkedHashMap.put(key, value);
                }
            }
        }
        linkedHashMap.putAll(LIZLLL(r5));
        if (Intrinsics.LJI(str2, "tiktok_inbox") && 1HnJ.LIZ()) {
            0eDg.LIZ("inbox_half_page_show_result", linkedHashMap);
        }
        0eDg.LIZ("lemon8_ug_half_page_show_result", linkedHashMap);
    }

    public static void LIZJ(0gpZ r2, String str, String str2) {
        Map mapLIZLLL = LIZLLL(r2);
        mapLIZLLL.put("scene", str);
        mapLIZLLL.put("uri", str2);
        mapLIZLLL.put("node", "node_router");
        if (Intrinsics.LJI(str, "tiktok_inbox") && 1HnJ.LIZ()) {
            0eDg.LIZ("lemon8_notice_important_node", mapLIZLLL);
        }
        0eDg.LIZ("lemon8_ug_important_node", mapLIZLLL);
    }

    public static Map LIZLLL(0gpZ r4) {
        return 02y9.LJIILJJIL(new Pair[]{new Pair("target_app", r4.LIZ.getTargetApp()), new Pair("target_app_id", r4.LIZIZ)});
    }
}
