package X;

import java.util.Collection;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;

/* renamed from: X.15UW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15UW {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Long l, Long l2, Integer num, List list, Map map) {
        0H0z r2 = 0H0y.LIZ("gift_color_tab_click");
        r2.LJJIFFI();
        r2.LJJIIZ(l2, "color_id");
        0SGQ.LIZ.getClass();
        r2.LJJIIZ(0SGQ.LJIIJ().getDesc(), "send_gift_scene");
        r2.LJJIIZ(l, "gift_id");
        r2.LJJIIZ(0TBV.LIZ.LIZ, "guide_from");
        r2.LJJIJIL(map);
        if (num != null) {
            r2.LJJIIZ(num, "color_position");
        }
        if (list != null && !list.isEmpty()) {
            r2.LJJIIZ(new JSONArray((Collection) list).toString(), "color_reason");
        }
        r2.LIZ();
    }

    public static void LIZIZ(Long l, Long l2, Map map) {
        0H0z r2 = 0H0y.LIZ("gift_color_more_click");
        r2.LJJIFFI();
        r2.LJJIIZ(l, "gift_id");
        r2.LJJIIZ(l2, "color_id");
        0SGQ.LIZ.getClass();
        r2.LJJIIZ(0SGQ.LJIIJ().getDesc(), "send_gift_scene");
        r2.LJJIIZ(0TBV.LIZ.LIZ, "guide_from");
        r2.LJJIJIL(map);
        r2.LIZ();
    }

    public static void LIZJ(Long l, Long l2) {
        0H0z r2 = 0H0y.LIZ("gift_color_more_panel_show");
        r2.LJJIFFI();
        r2.LJJIIZ(l, "gift_id");
        r2.LJJIIZ(l2, "color_id");
        0SGQ.LIZ.getClass();
        r2.LJJIIZ(0SGQ.LJIIJ().getDesc(), "send_gift_scene");
        r2.LJJIIZ(0TBV.LIZ.LIZ, "guide_from");
        r2.LIZ();
    }
}
