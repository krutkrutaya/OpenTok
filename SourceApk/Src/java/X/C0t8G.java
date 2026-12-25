package X;

import com.bytedance.android.livesdk.livesetting.performance.BuriedFieldReductionSetting;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.0T8G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T8G {
    public static final C0T8G LIZ = new C0T8G();
    public static C0T8H LIZIZ;

    public static long LIZ(long j, long j2) {
        if (j == -1 || j2 < j) {
            return -1L;
        }
        return j2 - j;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [X.0T8H] */
    public static C0T8H LIZIZ() {
        C0T8H c0t8h = LIZIZ;
        if (c0t8h != null) {
            return c0t8h;
        }
        ?? r0 = new C199080T3a() { // from class: X.0T8H
            {
                this.LIZIZ = "live_goal_indicator";
                this.LJ = "lynx";
            }
        };
        LIZIZ = r0;
        return r0;
    }

    public static void LIZJ(C0T8G c0t8g, String str, Map map) {
        c0t8g.getClass();
        HashMap map2 = (HashMap) map;
        map2.put("action", str);
        0H0z r3 = 0H0y.LIZ("goal_indicator_all_in_one");
        for (Map.Entry entry : map2.entrySet()) {
            String str2 = (String) entry.getKey();
            Object value = entry.getValue();
            r3.LJJIIZ(value != null ? value.toString() : null, str2);
        }
        if (!BuriedFieldReductionSetting.INSTANCE.isBuriedField(r3.LJIJJ())) {
            r3.LIZ();
        } else {
            r3.LJJJI();
            r3.LJJJ();
        }
    }

    public final void LIZLLL() {
        C0T8H c0t8hLIZIZ = LIZIZ();
        long jLIZ = LIZ(c0t8hLIZIZ.LJFF, c0t8hLIZIZ.LJI);
        HashMap map = new HashMap(c0t8hLIZIZ.LIZIZ());
        map.put("duration", Long.valueOf(jLIZ));
        LIZJ(this, "live_goal_data_filtered", map);
    }

    public final void LJ() {
        C0T8H c0t8hLIZIZ = LIZIZ();
        long jLIZ = LIZ(c0t8hLIZIZ.LJII, c0t8hLIZIZ.LJIIIIZZ);
        HashMap map = new HashMap(c0t8hLIZIZ.LIZIZ());
        map.put("duration", Long.valueOf(jLIZ));
        map.put("action_completed_status", 1);
        LIZJ(this, "container_create", map);
    }

    public final void LJFF(String str, Map<String, Object> map) {
        C0T8H c0t8hLIZIZ = LIZIZ();
        long jLIZ = LIZ(c0t8hLIZIZ.LJIIIZ, c0t8hLIZIZ.LJIIJ);
        HashMap map2 = new HashMap(c0t8hLIZIZ.LIZIZ());
        map2.put("duration", Long.valueOf(jLIZ));
        map2.put("error_message", str == null ? "" : str);
        map2.put("action_completed_status", 0);
        LIZJ(this, "container_load", map2);
        0H0z r4 = 0H0y.LIZ("goal_indicator_render_fail");
        for (Map.Entry<String, Object> entry : map.entrySet()) {
            String key = entry.getKey();
            Object value = entry.getValue();
            r4.LJJIIZ(value != null ? value.toString() : null, key);
        }
        if (str == null) {
            str = "";
        }
        r4.LJJIIZ(str, "error_message");
        r4.LJJIIZ(Long.valueOf(LIZ(c0t8hLIZIZ.LJII, c0t8hLIZIZ.LJIIJ)), "duration");
        r4.LIZ();
    }

    public final void LJI(Map<String, Object> map) {
        C0T8H c0t8hLIZIZ = LIZIZ();
        long jLIZ = LIZ(c0t8hLIZIZ.LJIIIZ, c0t8hLIZIZ.LJIIJ);
        HashMap map2 = new HashMap(c0t8hLIZIZ.LIZIZ());
        map2.put("duration_from_create", Long.valueOf(LIZ(c0t8hLIZIZ.LJII, c0t8hLIZIZ.LJIIJ)));
        map2.put("duration", Long.valueOf(jLIZ));
        map2.put("action_completed_status", 1);
        LIZJ(this, "container_load", map2);
        0H0z r4 = 0H0y.LIZ("goal_indicator_render_success");
        for (Map.Entry<String, Object> entry : map.entrySet()) {
            String key = entry.getKey();
            Object value = entry.getValue();
            r4.LJJIIZ(value != null ? value.toString() : null, key);
        }
        r4.LJJIIZ(Long.valueOf(LIZ(c0t8hLIZIZ.LJII, c0t8hLIZIZ.LJIIJ)), "duration");
        r4.LIZ();
    }

    public final void LJII() {
        C0T8H c0t8hLIZIZ = LIZIZ();
        long jLIZ = LIZ(c0t8hLIZIZ.LJIIJ, c0t8hLIZIZ.LJIIJJI);
        long jLIZ2 = LIZ(c0t8hLIZIZ.LJII, c0t8hLIZIZ.LJIIJJI);
        HashMap map = new HashMap(c0t8hLIZIZ.LIZIZ());
        map.put("duration", Long.valueOf(jLIZ));
        map.put("duration_from_create", Long.valueOf(jLIZ2));
        LIZJ(this, "container_destroy_in_next_room", map);
    }
}
