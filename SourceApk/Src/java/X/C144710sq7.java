package X;

import android.text.TextUtils;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.competition.service.ILiveCompetitionExternalService;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.share.ShareFromInfo;
import com.bytedance.android.livesdkapi.host.ILiveHostCrossRoomEventHelper;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import y23.w;

/* renamed from: X.0sq7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C144710sq7 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, Long l, HashMap map, String str2, String str3, Long l2, Long l3, Long l4, Long l5, String str4, String str5, String str6, String str7, C0s7Y c0s7Y, String str8, String str9, int i) {
        String string;
        String string2;
        String string3;
        String string4;
        String string5;
        int iHashCode;
        String guestRequestId;
        String string6;
        String connectionType = str3;
        String str10 = str2;
        String str11 = str5;
        String str12 = str4;
        String str13 = str9;
        String str14 = str8;
        String str15 = str7;
        String str16 = str6;
        if ((i & 8) != 0) {
            str10 = "gift_panel";
        }
        if ((i & 16) != 0) {
            connectionType = 04jJ.LIZJ(IInteractService.class).getConnectionType();
        }
        if ((i & 2048) != 0) {
            str16 = null;
        }
        if ((i & 4096) != 0) {
            str15 = null;
        }
        if ((i & 8192) != 0) {
            c0s7Y = null;
        }
        if ((i & 16384) != 0) {
            str14 = null;
        }
        if ((i & 32768) != 0) {
            str13 = null;
        }
        HashMap map2 = new HashMap();
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        Room room = (Room) dataChannelGlobal.fY(0ASE.class);
        if (room != null) {
            map2.put("room_id", room.getIdStr());
            map2.put("anchor_id", String.valueOf(room.getOwnerUserId()));
            map2.put("guest_id", String.valueOf(UserService.getInstance().user().getCurrentUserId()));
            map2.put("server_heat_level", String.valueOf(04jJ.LIZJ(IRoomFunctionService.class).dv(room.getId())));
            map2.put("client_heat_level", String.valueOf(04jJ.LIZJ(IRoomFunctionService.class).Mk(room.getId())));
            map2.put("is_sub_only_live", String.valueOf(room.liveSubOnly));
            map2.put("is_subscription", (room.getOwner() == null || !room.getOwner().isAnchorHasSubQualification()) ? "-1" : room.getOwner().isSubscribed() ? "1" : "0");
        }
        w.LIZ.getClass();
        map2.put("is_portal_user", Intrinsics.LJI(w.LJIIL(), "portal") ? "1" : "0");
        if (Intrinsics.LJI(w.LJIIL(), "portal")) {
            map2.put("portal_id", String.valueOf(w.LJIJ()));
        }
        map2.put("request_page", str);
        map2.put("click_user_position", str10);
        map2.put("connection_type", connectionType);
        map2.put("core_connection_type", 0J9T.LIZLLL().rg1());
        String str17 = "";
        if (l == null || (string = l.toString()) == null) {
            string = "";
        }
        map2.put("to_user_id", string);
        MultiGuestDataHolder multiGuestDataHolder = 0JDG.LIZ;
        map2.put("is_guest_connection", String.valueOf((multiGuestDataHolder == null || multiGuestDataHolder.LJJIIJ <= 0) ? 0 : 1));
        if (l2 == null || (string2 = l2.toString()) == null) {
            string2 = "";
        }
        map2.put("multiguest_liveshow_ranking_num", string2);
        if (l3 == null || (string3 = l3.toString()) == null) {
            string3 = "";
        }
        map2.put("show_cnt", string3);
        if (l4 == null || (string4 = l4.toString()) == null) {
            string4 = "";
        }
        map2.put("multi_guide_reason", string4);
        if (l5 == null || (string5 = l5.toString()) == null) {
            string5 = "";
        }
        map2.put("multi_guide_rank", string5);
        if (str12 == null) {
            str12 = "";
        }
        map2.put("link_id", str12);
        if (str11 == null) {
            str11 = "";
        }
        map2.put("mg_channel_id", str11);
        0Sef.LIZ(map2);
        0TcU.LIZ((Room) null, map2);
        if (map != null) {
            map2.putAll(map);
        }
        IInteractService iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class);
        Map matchLogParams = iInteractServiceLIZJ.E5() ? iInteractServiceLIZJ.getMatchLogParams() : new LinkedHashMap();
        if (!TextUtils.isEmpty(iInteractServiceLIZJ.iU1())) {
            if (TextUtils.equals("in_pk", iInteractServiceLIZJ.iU1())) {
                matchLogParams.put("match_status", "pk_phase");
            } else {
                matchLogParams.put("match_status", "punish");
            }
        }
        map2.putAll(matchLogParams);
        ILiveCompetitionExternalService iLiveCompetitionExternalServiceLIZJ = 04jJ.LIZJ(ILiveCompetitionExternalService.class);
        if (iLiveCompetitionExternalServiceLIZJ.Hx0()) {
            iLiveCompetitionExternalServiceLIZJ.Vr1(map2);
        }
        map2.put("sub_match_type", 04jJ.LIZJ(IInteractService.class).L41());
        ILiveHostCrossRoomEventHelper iLiveHostCrossRoomEventHelperLIZJ = 04jJ.LIZJ(ILiveHostCrossRoomEventHelper.class);
        map2.put("cohost_from_room_id", iLiveHostCrossRoomEventHelperLIZJ.getFromRoomId());
        map2.put("cohost_from_request_id", iLiveHostCrossRoomEventHelperLIZJ.getFromRequestId());
        04jJ.LIZJ(IInteractService.class).lo1("follow", map);
        map2.put("room_orientation", 050n.LJIL() ? "portrait" : "landscape");
        Map mapLJIILJJIL = 04jJ.LIZJ(IInteractService.class).LJIILJJIL(Long.valueOf(l != null ? l.longValue() : 0L));
        if (mapLJIILJJIL != null) {
            map2.putAll(mapLJIILJJIL);
        }
        if (str16 == null) {
            str16 = "";
        }
        map2.put("trigger_type", str16);
        if (str15 == null) {
            str15 = "";
        }
        map2.put("multi_request_id", str15);
        map2.put("user_id", String.valueOf(UserService.getInstance().user().getCurrentUserId()));
        if (c0s7Y != null && (string6 = Integer.valueOf(c0s7Y.getValue()).toString()) != null) {
            str17 = string6;
        }
        map2.put("reason", str17);
        map2.put("multi_tool", 04jJ.LIZJ(IInteractService.class).aV2());
        Room room2 = (Room) dataChannelGlobal.fY(0ASE.class);
        if (room2 != null && (guestRequestId = room2.getGuestRequestId()) != null) {
            map2.put("guest_request_id", guestRequestId);
        }
        long currentUserId = UserService.getInstance().user().getCurrentUserId();
        User user = new User();
        user.setId(currentUserId);
        map2.put("from_user_type", 0Sef.LJIILL(user));
        long jLongValue = l != null ? l.longValue() : 0L;
        User user2 = new User();
        user2.setId(jLongValue);
        map2.put("to_user_type", 0Sef.LJIILL(user2));
        if (str14 != null && str14.length() > 0) {
            map2.put("action_type", str14);
        }
        if (str13 != null) {
            map2.put("follow_icon_type", str13);
        }
        if (0SIB.LIZIZ() && ((iHashCode = str10.hashCode()) == -1522866121 ? str10.equals("guest_window") : iHashCode == -335591217 ? str10.equals("guest_ranking") : iHashCode == 1027320294 && str10.equals("guest_showdown_billboard"))) {
            map2.put("is_guest_connection", "1");
        }
        0SAt.LIZ(map2, (ShareFromInfo) dataChannelGlobal.fY(0PQt.class));
        0TdN.LIZ("livesdk_follow", map2, (Double) null, true);
    }

    public static void LIZIZ(long j) {
        User userLJIIL = UserService.getInstance().user().LJIIL();
        if (userLJIIL != null) {
            LIZ(0BDo.LJJIFFI(userLJIIL) ? "live_anchor_c_guest" : 0BDo.LJJIJ(userLJIIL) ? "live_guest_c_guest" : "live_audience_c_guest", Long.valueOf(j), null, "guest_window", "audience", null, null, null, null, null, null, null, null, null, null, null, 63488);
        }
    }

    public static void LIZJ(long j) {
        HashMap map = new HashMap();
        0TcU.LIZ((Room) null, map);
        map.put("to_user_id", String.valueOf(j));
        User userLJIIL = UserService.getInstance().user().LJIIL();
        if (userLJIIL != null) {
            map.put("request_page", 0BDo.LJJIFFI(userLJIIL) ? "live_anchor_c_guest" : 0BDo.LJJIJ(userLJIIL) ? "live_guest_c_guest" : "live_audience_c_guest");
        }
        0TdN.LIZ("livesdk_guest_window_follow_icon_show", map, (Double) null, true);
    }
}
