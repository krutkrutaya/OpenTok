package X;

import com.bytedance.android.live.base.model.user.FollowInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.HashMap;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0rwh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C123310rwh {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(int i, int i2, String str, String str2, User user, boolean z, String str3) {
        String idStr;
        FollowInfo followInfo;
        HashMap map = new HashMap();
        0TcU.LIZ((Room) null, map);
        map.put("set_guest_cnt", String.valueOf(i));
        map.put("icon_rank", String.valueOf(i2));
        str.toString();
        map.put("reason", str);
        map.put("link_sub_reason", str);
        map.put("close_type", str2);
        if (user == null || (idStr = user.getIdStr()) == null) {
            idStr = "0";
        }
        map.put("guest_id", idStr);
        map.put("anchor_relationship", String.valueOf((user == null || (followInfo = user.getFollowInfo()) == null) ? null : Long.valueOf(followInfo.getFollowStatus())));
        map.put("online_friend_trigger", z ? "1" : "0");
        0XiO.LIZ(map, user != null ? Long.valueOf(user.getId()) : null);
        if (str3 != null) {
            map.put("multi_request_id", str3);
        }
        0TdN.LIZ("livesdk_anchor_guest_seats_close", map, (Double) null, true);
    }

    public static void LIZJ(int i, int i2, String str, String str2, String str3, User user, boolean z, String str4, String str5, String str6, String str7, String str8, int i3) {
        String idStr;
        LinkUser linkUserLJJLIL;
        String str9;
        FollowInfo followInfo;
        if ((i3 & 64) != 0) {
            z = false;
        }
        if ((i3 & 128) != 0) {
            str4 = null;
        }
        if ((i3 & 256) != 0) {
            str5 = null;
        }
        if ((i3 & 512) != 0) {
            str6 = null;
        }
        if ((i3 & 1024) != 0) {
            str7 = null;
        }
        if ((i3 & 2048) != 0) {
            str8 = null;
        }
        HashMap map = new HashMap();
        0TcU.LIZ((Room) null, map);
        map.put("set_guest_cnt", String.valueOf(i));
        map.put("icon_rank", String.valueOf(i2));
        map.put("reason", str);
        str.toString();
        map.put("link_sub_reason", str);
        if (str7 != null && (!c0.LJJJJJ(str7))) {
            map.put("mg_random_match_type", str7);
        }
        map.put("action_type", str2);
        map.put("btn_name", str3);
        if (user == null || (idStr = user.getIdStr()) == null) {
            idStr = "0";
        }
        map.put("guest_id", idStr);
        map.put("anchor_relationship", String.valueOf((user == null || (followInfo = user.getFollowInfo()) == null) ? null : Long.valueOf(followInfo.getFollowStatus())));
        map.put("online_friend_trigger", z ? "1" : "0");
        0XiO.LIZ(map, user != null ? Long.valueOf(user.getId()) : null);
        if (str5 != null) {
            map.put("guest_invite_type", str5);
        }
        if (user != null) {
            long id = user.getId();
            0PnL r4 = 0J9T.LJIIIIZZ().LJJJJJ();
            if (r4 != null && (linkUserLJJLIL = r4.LJJLIL(id)) != null && (str9 = linkUserLJJLIL.linkMicId) != null) {
                str6 = str9;
            } else if (str6 != null) {
            }
            map.put("remote_link_id", str6);
        }
        if (str4 != null) {
            map.put("multi_request_id", str4);
        }
        if (str8 != null && str8.length() > 0) {
            map.put("linker_session_id", str8);
        }
        0TdN.LIZ("livesdk_anchor_guest_seats_icon", map, (Double) null, true);
    }

    public static final void LIZLLL(String str, String str2, String str3) {
        0H0z r2 = 0H0y.LIZ("livesdk_multi_anchor_guest_seats_icon_fail");
        0TcU.LIZ((Room) null, new HashMap());
        r2.LJJIIZ(str, "guest_id");
        r2.LJJIIZ("seat_full", "fail_show_reason");
        r2.LJJIIZ(str3, "guest_invite_type");
        r2.LJJIIZ(Integer.valueOf(0Sdt.LJIIL(0J9T.LJIIIIZZ())), "guest_cnt");
        02zH r0 = 0JCy.LIZJ;
        0JD1.LIZ().getClass();
        r2.LJJIIZ(Integer.valueOf(0JCy.LJI()), "set_guest_cnt");
        if (str2 != null) {
            r2.LJJIIZ(str2, "remote_link_id");
        }
        r2.LIZ();
    }

    public static void LJ(String str) {
        HashMap map = new HashMap();
        0TcU.LIZ((Room) null, map);
        map.put("guest_cnt", String.valueOf(0Sdt.LJIIL(0J9T.LJIIIIZZ())));
        map.put("layout_id", 0SIJ.LIZ().getDataSource().LJJIIJZLJL());
        map.put("panel_layout_type", String.valueOf(0SIJ.LIZ().getDataSource().getPanelLayoutType()));
        map.put("action_type", str);
        0TdN.LIZ("livesdk_anchor_design_guide_setting_icon", map, (Double) null, true);
    }

    public static void LJFF(String str, String str2) {
        HashMap map = new HashMap();
        0TcU.LIZ((Room) null, map);
        map.put("guest_cnt", String.valueOf(0Sdt.LJIIL(0J9T.LJIIIIZZ())));
        map.put("layout_id", 0SIJ.LIZ().getDataSource().LJJIIJZLJL());
        map.put("design_module_type", str);
        map.put("panel_layout_type", String.valueOf(0SIJ.LIZ().getDataSource().getPanelLayoutType()));
        map.put("if_default", str2);
        0TdN.LIZ("livesdk_multi_anchor_design_module_show", map, (Double) null, true);
    }

    public static void LJI(String str, String str2, boolean z) {
        HashMap map = new HashMap();
        0TcU.LIZ((Room) null, map);
        map.put("guest_cnt", String.valueOf(0Sdt.LJIIL(0J9T.LJIIIIZZ())));
        map.put("layout_id", 0SIJ.LIZ().getDataSource().LJJIIJZLJL());
        String strLIZ = 0SIJ.LIZ().getDataSource().LIZ();
        strLIZ.toString();
        map.put("layout_key", strLIZ);
        map.put("panel_layout_type", String.valueOf(0SIJ.LIZ().getDataSource().getPanelLayoutType()));
        int iLIZLLL = 0SIJ.LIZ().getDataSource().LIZLLL();
        if (iLIZLLL > 0) {
            map.put("max_guest_num", String.valueOf(iLIZLLL - 1));
        }
        map.put("is_show_avaliable_spot", z ? "1" : "0");
        if (str != null && str.length() != 0) {
            map.put("tab_name", str);
        }
        if (str2 == null || str2.length() <= 0) {
            str2 = "design_page_entry";
        }
        map.put("position", str2);
        0TdN.LIZ("livesdk_multi_anchor_design_page_show", map, (Double) null, true);
    }

    public static void LJII(int i, int i2, String str, String str2, String str3, String str4) {
        HashMap map = new HashMap();
        0TcU.LIZ((Room) null, map);
        map.put("popup_type", str);
        map.put("from_guest_seat", String.valueOf(i));
        map.put("to_guest_seat", String.valueOf(i2));
        map.put("click_type", str3);
        map.put("from_guest_cnt", String.valueOf(i));
        map.put("to_guest_cnt", String.valueOf(i2));
        map.put("action_type", str2);
        map.put("from_page", str4);
        map.put("panel_layout_type", String.valueOf(0SIJ.LIZ().getDataSource().getPanelLayoutType()));
        0TdN.LIZ("livesdk_anchor_guest_seat_modification_popup", map, (Double) null, true);
    }

    public static final void LJIIIZ(User user, String str) {
        HashMap map = new HashMap();
        0TcU.LIZ((Room) null, map);
        0H0z r4 = 0H0y.LIZ("livesdk_multi_guest_connection_mutual_notice");
        r4.LJJIFFI();
        map.put("invite_guest_id", String.valueOf(Long.valueOf(user.getId()).longValue()));
        map.put("action_type", str);
        r4.LJJIJIL(map);
        r4.LIZ();
    }

    public static final void LJIIJ(int i, long j, String str, int i2, String str2, String str3) {
        HashMap map = new HashMap();
        0TcU.LIZ((Room) null, map);
        if (Intrinsics.LJI(str, "click")) {
            map.put("btn_name", str2);
        }
        map.put("btn_type", i2 == 1 ? "single_head" : "multi_head");
        map.put("action_type", str);
        map.put("guest_id", String.valueOf(j));
        map.put("user_id", String.valueOf(0BDo.LJIIL()));
        02zH r0 = 0JCy.LIZJ;
        0JD1.LIZ().getClass();
        map.put("set_guest_cnt", String.valueOf(0JCy.LJI()));
        map.put("icon_rank", String.valueOf(i));
        if (str3 != null) {
            map.put("link_sub_reason", str3);
        }
        0TdN.LIZ("livesdk_multi_guest_seat_icon", map, (Double) null, true);
    }

    public static void LJIIJJI(C123320rwi c123320rwi) {
        HashMap map = new HashMap();
        if (Intrinsics.LJI(c123320rwi.LJIIJ, "live_take_detail") || Intrinsics.LJI(c123320rwi.LJIIJ, "design_page") || Intrinsics.LJI(c123320rwi.LJIIJ, "base_live")) {
            0TcU.LIZ((Room) null, map);
        } else {
            map.put("anchor_id", String.valueOf(UserService.getInstance().user().getCurrentUserId()));
        }
        map.put("action_type", c123320rwi.LIZ);
        map.put("layout_id", c123320rwi.LIZIZ);
        map.put("layout_key", c123320rwi.LIZJ);
        map.put("panel_layout_type", c123320rwi.LIZLLL);
        map.put("panel_layout_list", 03SI.LJJLIIIJLJLI(c123320rwi.LJIIIIZZ, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        map.put("panel_type", c123320rwi.LJIIIZ);
        if (Intrinsics.LJI(c123320rwi.LIZ, "click")) {
            map.put("is_switch_success", c123320rwi.LJII);
            if (Intrinsics.LJI(c123320rwi.LJII, "1")) {
                map.put("switch_layout_id", c123320rwi.LJ);
                map.put("switch_layout_key", c123320rwi.LJFF);
                map.put("switch_panel_layout_type", c123320rwi.LJI);
            }
        }
        map.put("from_page", c123320rwi.LJIIJ);
        if (!map.containsKey("live_type")) {
            map.put("live_type", 0BDo.LJJIZ() ? "live_voice" : "video_live");
        }
        map.put("origin_entry_source", C123330rwj.LIZ);
        0TdN.LIZ("livesdk_multi_anchor_layout_module_show", map, (Double) null, true);
    }

    public static void LJIIL(String str, String str2, String str3) {
        HashMap map = new HashMap();
        0TcU.LIZ((Room) null, map);
        if (str != null) {
            map.put("guest_id", str);
        }
        map.put("guest_invite_type", str2);
        map.put("exist_seat_icon_type", str3);
        0TdN.LIZ("livesdk_anchor_guest_seats_icon_receive", map, (Double) null, true);
    }
}
