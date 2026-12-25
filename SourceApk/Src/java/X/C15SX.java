package X;

import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.LinkedList;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.15SX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15SX {
    public static final /* synthetic */ int LIZ = 0;

    public static int LIZ() {
        Object obj;
        String strValueOf = String.valueOf(UserService.getInstance().user().getCurrentUserId());
        Map map = (Map) DataChannelGlobal.LLJJIJIL.fY(0S02.class);
        if (map == null || (obj = map.get("anchor_id")) == null) {
            obj = 0;
        }
        return Intrinsics.LJI(strValueOf, obj) ? 1 : 0;
    }

    /* JADX WARN: Unreachable blocks removed: 1, instructions: 1 */
    public static final void LIZIZ(C15SZ c15sz, C15QL c15ql, C15QI c15qi, C15SY c15sy, long j, long j2, String str, int i, long j3, long j4, int i2) {
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        JSONObject jSONObject3 = new JSONObject();
        try {
            jSONObject.put("panel_stay_time", j);
            jSONObject.put("click_react_duration", c15qi.LIZ);
            jSONObject.put("click_data_structure_ready_duration", c15qi.LJ);
            jSONObject.put("click_data_show_duration", c15qi.LIZIZ);
            jSONObject.put("click_panel_animation_duration", c15qi.LJFF);
            jSONObject.put("click_panel_available_duration", c15qi.LIZIZ);
            jSONObject.put("first_screen_image_scc_cnt", c15sz.LJI);
            jSONObject.put("first_screen_image_cache_cnt", c15sz.LJII);
            jSONObject.put("first_screen_image_load_rate", String.valueOf(c15sz.LJI / c15sz.LJFF));
            jSONObject.put("first_screen_image_load_duration", j2);
            jSONObject.put("click_panel_first_frame_duration", c15qi.LIZJ);
            jSONObject.put("live_dur_when_open_panel", c15qi.LIZLLL);
            jSONObject.put("loading_view_count", c15sz.LJ);
            jSONObject.put("retry_view_count", i);
            jSONObject.put("initialize_gift_panel_leaf_duration", c15sy.LIZ);
            jSONObject.put("update_gift_pages_duration", c15sy.LIZIZ);
            jSONObject.put("load_visible_image_duration", c15sy.LIZJ);
            jSONObject.put("add_gift_panel_leaf_duration", c15sy.LIZLLL);
            jSONObject.put("add_top_sub_leaf_duration", c15sy.LJ);
            jSONObject.put("add_bottom_sub_leaf_duration", c15sy.LJFF);
            jSONObject.put("add_match_tray_leaf_duration", c15sy.LJI);
            jSONObject.put("add_bubble_sub_leaf_duration", c15sy.LJII);
            jSONObject.put("top_banner_on_start_duration", c15sy.LJIIIIZZ);
            if (j3 != 0) {
                jSONObject.put("multi_guest_view_create_time", j3);
            }
            if (j4 != 0) {
                jSONObject.put("multi_guest_view_start_time", j4);
            }
            jSONObject2.put("is_anchor", LIZ());
            jSONObject2.put("data_status", c15sz.LIZJ);
            jSONObject2.put("first_screen_gift_count", c15sz.LJFF);
            jSONObject2.put("is_use_cache", c15sz.LIZLLL);
            jSONObject2.put("gift_enter_from", c15sz.LIZIZ);
            jSONObject2.put("is_landscape", c15sz.LJIIIIZZ ? 1 : 0);
            jSONObject2.put("error_type", c15ql.LIZ);
            jSONObject2.put("error_msg", c15ql.LIZIZ);
            jSONObject2.put("error_code", c15ql.LIZJ);
            jSONObject2.put("first_screen_image_status", str);
            jSONObject2.put("upload_opportunity", i2);
            try {
                jSONObject3.put("error_msg", c15ql.LIZIZ);
                jSONObject3.put("error_code", c15ql.LIZJ);
                jSONObject3.put("is_update_by_client_ai", c15sz.LJIIIZ);
                jSONObject3.put("real_panel_show_data", c15sz.LJIIJ);
                jSONObject3.put("recommend_panel_data", c15sz.LJIIJJI);
            } catch (JSONException e) {
                e = e;
                06Q7.LIZIZ("GiftPerformanceMonitor", String.valueOf(e.getMessage()));
                0SEG r0 = 0SEG.LIZ;
                long jLIZ = C21500Mqc.LIZ();
                long jCurrentTimeMillis = System.currentTimeMillis();
                r0.getClass();
                0SEG.LJIILIIL(jSONObject2, jSONObject3, jLIZ, jCurrentTimeMillis);
                0H0z r02 = 0H0y.LIZ("gift_panel_load_status");
                r02.LJJIFFI();
                r02.LJJIJIIJI(jSONObject2);
                r02.LJJIJIIJI(jSONObject);
                r02.LJJIJIIJI(jSONObject3);
                r02.LIZ();
                0H50.LJ("gift_panel_load_status", jSONObject2, jSONObject, jSONObject3);
                LinkedList linkedList = 0T38.LIZ;
                final int i3 = c15sz.LIZJ;
                0T38.LIZ(new 0T3E(i3) { // from class: X.15Sa
                    public final int LIZ;

                    {
                        super(0T3G.PANEL_SHOW_STATUS);
                        this.LIZ = i3;
                    }
                });
                0PIq.LIZ.storeBoolean("sp_is_gift_panel_status_uploaded", true);
            }
        } catch (JSONException e2) {
            e = e2;
            06Q7.LIZIZ("GiftPerformanceMonitor", String.valueOf(e.getMessage()));
            0SEG r03 = 0SEG.LIZ;
            long jLIZ2 = C21500Mqc.LIZ();
            long jCurrentTimeMillis2 = System.currentTimeMillis();
            r03.getClass();
            0SEG.LJIILIIL(jSONObject2, jSONObject3, jLIZ2, jCurrentTimeMillis2);
            0H0z r022 = 0H0y.LIZ("gift_panel_load_status");
            r022.LJJIFFI();
            r022.LJJIJIIJI(jSONObject2);
            r022.LJJIJIIJI(jSONObject);
            r022.LJJIJIIJI(jSONObject3);
            r022.LIZ();
            0H50.LJ("gift_panel_load_status", jSONObject2, jSONObject, jSONObject3);
            LinkedList linkedList2 = 0T38.LIZ;
            final int i32 = c15sz.LIZJ;
            0T38.LIZ(new 0T3E(i32) { // from class: X.15Sa
                public final int LIZ;

                {
                    super(0T3G.PANEL_SHOW_STATUS);
                    this.LIZ = i32;
                }
            });
            0PIq.LIZ.storeBoolean("sp_is_gift_panel_status_uploaded", true);
        }
        0SEG r032 = 0SEG.LIZ;
        long jLIZ22 = C21500Mqc.LIZ();
        long jCurrentTimeMillis22 = System.currentTimeMillis();
        r032.getClass();
        0SEG.LJIILIIL(jSONObject2, jSONObject3, jLIZ22, jCurrentTimeMillis22);
        0H0z r0222 = 0H0y.LIZ("gift_panel_load_status");
        r0222.LJJIFFI();
        r0222.LJJIJIIJI(jSONObject2);
        r0222.LJJIJIIJI(jSONObject);
        r0222.LJJIJIIJI(jSONObject3);
        r0222.LIZ();
        0H50.LJ("gift_panel_load_status", jSONObject2, jSONObject, jSONObject3);
        LinkedList linkedList22 = 0T38.LIZ;
        final int i322 = c15sz.LIZJ;
        0T38.LIZ(new 0T3E(i322) { // from class: X.15Sa
            public final int LIZ;

            {
                super(0T3G.PANEL_SHOW_STATUS);
                this.LIZ = i322;
            }
        });
        0PIq.LIZ.storeBoolean("sp_is_gift_panel_status_uploaded", true);
    }
}
