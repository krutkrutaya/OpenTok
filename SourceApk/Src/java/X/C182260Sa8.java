package X;

import com.bytedance.android.live.base.model.user.FollowInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.microom.IMicRoomService;
import com.bytedance.android.live.programmedlive.IProgrammedLiveService;
import com.bytedance.android.live.toolbar.IToolbarService;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.goody_bag.model.GoodyBagBaseInfo;
import com.bytedance.android.livesdk.livesetting.other.SlardarSampleSetting;
import com.bytedance.android.livesdk.livesetting.performance.BuriedFieldReductionSetting;
import com.bytedance.android.livesdk.model.RoomAuthStatus;
import com.bytedance.android.livesdk.rank.api.IRankService;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.AnchorLevelPermission;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.ArrayList;
import java.util.HashMap;
import webcast.api.goody_bag.GetGoodyBagLotteryResponse;
import webcast.api.goody_bag.GetRoomGoodyBagResponse;

/* renamed from: X.0Sa8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C182260Sa8 {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ() {
        return ((IProgrammedLiveService) 04jJ.LIZJ(IProgrammedLiveService.class)).Al2() ? "program_live" : (04jJ.LIZJ(IMicRoomService.class) == null || !((IMicRoomService) 04jJ.LIZJ(IMicRoomService.class)).Uy0()) ? 04jJ.LIZJ(IInteractService.class) != null ? 04jJ.LIZJ(IInteractService.class).a11() : "normal_video_live" : "video_anchor_order";
    }

    public static void LIZIZ(DataChannel dataChannel) {
        String str;
        Room room;
        RoomAuthStatus roomAuthStatus;
        AnchorLevelPermission anchorLevelPermission;
        Room room2;
        HashMap map = new HashMap(5);
        int i = (dataChannel == null || (room2 = (Room) dataChannel.fY(RoomChannel.class)) == null) ? 0 : room2.cppVersion;
        int i2 = (dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null || (roomAuthStatus = room.getRoomAuthStatus()) == null || (anchorLevelPermission = roomAuthStatus.anchorLevelPermission) == null) ? 1 : anchorLevelPermission.treasureBox;
        Room room3 = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room3 != null) {
            String idStr = room3.getIdStr();
            if (idStr == null) {
                idStr = String.valueOf(room3.getId());
            }
            map.put("room_id", idStr);
            map.put("anchor_id", String.valueOf(room3.getOwnerUserId()));
        }
        map.put("scene", LIZ());
        map.put("online_watch_users", String.valueOf(04jJ.LIZJ(IRankService.class).td1()));
        map.put("cpp_version", String.valueOf(i));
        map.put("enable_cpp", String.valueOf(i2));
        if (C176950SFx.LIZ()) {
            0PM9 r1 = ((IToolbarService) 04jJ.LIZJ(IToolbarService.class)).Sy0(dataChannel);
            str = (r1 == null || !r1.wt(EnumC182960SbG.INTERACTION_FEATURES)) ? "interaction" : "more_interaction";
        } else {
            str = "more";
        }
        map.put("create_entrance", str);
        0H0z r12 = 0H0y.LIZ("livesdk_goody_bag_create_entrance_click");
        r12.LJJIJIL(map);
        r12.LJJIFFI();
        r12.LJIILLIIL("click");
        r12.LJIIL("live");
        r12.LIZ();
    }

    public static void LIZJ(DataChannel dataChannel) {
        String str;
        HashMap map = new HashMap(5);
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room != null) {
            String idStr = room.getIdStr();
            if (idStr == null) {
                idStr = String.valueOf(room.getId());
            }
            map.put("room_id", idStr);
            map.put("anchor_id", String.valueOf(room.getOwnerUserId()));
        }
        map.put("scene", LIZ());
        map.put("online_watch_users", String.valueOf(04jJ.LIZJ(IRankService.class).td1()));
        if (C176950SFx.LIZ()) {
            0PM9 r1 = ((IToolbarService) 04jJ.LIZJ(IToolbarService.class)).Sy0(dataChannel);
            str = (r1 == null || !r1.wt(EnumC182960SbG.INTERACTION_FEATURES)) ? "interaction" : "more_interaction";
        } else {
            str = "more";
        }
        map.put("create_entrance", str);
        0H0z r12 = 0H0y.LIZ("livesdk_goody_bag_create_entrance_show");
        r12.LJJIJIL(map);
        r12.LJJIFFI();
        r12.LJIILLIIL("click");
        r12.LJIIL("live");
        r12.LIZ();
    }

    public static void LIZLLL(String str, int i, String str2, boolean z, boolean z2) {
        String string;
        FollowInfo followInfo;
        0AMP r0;
        0AMe currentUser;
        HashMap map = new HashMap();
        UserService userService = UserService.getInstance();
        if (userService != null && (r0 = userService.user()) != null && (currentUser = r0.getCurrentUser()) != null) {
            map.put("user_id", String.valueOf(currentUser.getId()));
        }
        map.put("is_over_time", String.valueOf(z2));
        map.put("is_anchor", z ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room != null) {
            String idStr = room.getIdStr();
            if (idStr == null) {
                idStr = String.valueOf(room.getId());
            }
            map.put("room_id", idStr);
            map.put("anchor_id", String.valueOf(room.getOwnerUserId()));
            User owner = room.getOwner();
            if (owner == null || (followInfo = owner.getFollowInfo()) == null || (string = Long.valueOf(followInfo.getFollowStatus()).toString()) == null) {
                string = "";
            }
            map.put("follow_status", string);
        }
        map.put("goody_bag_id", str);
        map.put("open_at", String.valueOf(i));
        map.put("timestamp", String.valueOf(System.currentTimeMillis() / 1000));
        map.put("data_from", str2);
        0H0z r1 = 0H0y.LIZ("livesdk_goody_bag_open_monitor");
        r1.LJJIJIL(map);
        r1.LJJIFFI();
        r1.LJIILLIIL("other");
        r1.LJIIL("live");
        r1.LIZ();
        0H50.LJII(0, "ttlive_goody_bag_open_monitor", map);
    }

    public static void LJ(GoodyBagBaseInfo goodyBagBaseInfo, Boolean bool) {
        String str;
        String string;
        FollowInfo followInfo;
        String string2;
        HashMap map = new HashMap(11);
        map.put("is_anchor", String.valueOf(bool != null ? bool.booleanValue() : false));
        String str2 = "";
        if (goodyBagBaseInfo == null || (str = goodyBagBaseInfo.goodyBagId) == null) {
            str = "";
        }
        map.put("goody_bag_id", str);
        if (goodyBagBaseInfo == null || (string = Integer.valueOf(goodyBagBaseInfo.biz).toString()) == null) {
            string = PlayableEtAttribution.NO_SOURCE_ID;
        }
        map.put("goody_bag_type", string);
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room != null) {
            String idStr = room.getIdStr();
            if (idStr == null) {
                idStr = String.valueOf(room.getId());
            }
            map.put("room_id", idStr);
            map.put("anchor_id", String.valueOf(room.getOwnerUserId()));
            User owner = room.getOwner();
            if (owner != null && (followInfo = owner.getFollowInfo()) != null && (string2 = Long.valueOf(followInfo.getFollowStatus()).toString()) != null) {
                str2 = string2;
            }
            map.put("follow_status", str2);
        }
        0H0z r1 = 0H0y.LIZ("livesdk_goody_bag_short_touch_finish");
        r1.LJJIJIL(map);
        r1.LJJIFFI();
        r1.LJIILL("live_detail");
        r1.LJIILLIIL("click");
        r1.LJIIL("live");
        r1.LIZ();
        0H50.LJII(0, "ttlive_goody_bag_short_touch_finish", map);
    }

    public static void LJFF(GoodyBagBaseInfo goodyBagBaseInfo, Boolean bool) {
        String str;
        String string;
        FollowInfo followInfo;
        String string2;
        HashMap map = new HashMap(11);
        map.put("is_anchor", String.valueOf(bool != null ? bool.booleanValue() : false));
        String str2 = "";
        if (goodyBagBaseInfo == null || (str = goodyBagBaseInfo.goodyBagId) == null) {
            str = "";
        }
        map.put("goody_bag_id", str);
        if (goodyBagBaseInfo == null || (string = Integer.valueOf(goodyBagBaseInfo.biz).toString()) == null) {
            string = PlayableEtAttribution.NO_SOURCE_ID;
        }
        map.put("goody_bag_type", string);
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room != null) {
            String idStr = room.getIdStr();
            if (idStr == null) {
                idStr = String.valueOf(room.getId());
            }
            map.put("room_id", idStr);
            map.put("anchor_id", String.valueOf(room.getOwnerUserId()));
            User owner = room.getOwner();
            if (owner != null && (followInfo = owner.getFollowInfo()) != null && (string2 = Long.valueOf(followInfo.getFollowStatus()).toString()) != null) {
                str2 = string2;
            }
            map.put("follow_status", str2);
        }
        0H0z r1 = 0H0y.LIZ("livesdk_goody_bag_short_touch_pushin");
        r1.LJJIJIL(map);
        r1.LJJIFFI();
        r1.LJIILL("live_detail");
        r1.LJIILLIIL("click");
        r1.LJIIL("live");
        r1.LIZ();
        0H50.LJII(0, "ttlive_goody_bag_short_touch_pushin", map);
    }

    public static void LJI(int i, String str, boolean z) {
        String string;
        FollowInfo followInfo;
        0AMP r0;
        0AMe currentUser;
        HashMap map = new HashMap();
        UserService userService = UserService.getInstance();
        if (userService != null && (r0 = userService.user()) != null && (currentUser = r0.getCurrentUser()) != null) {
            map.put("user_id", String.valueOf(currentUser.getId()));
        }
        map.put("is_anchor", z ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room != null) {
            String idStr = room.getIdStr();
            if (idStr == null) {
                idStr = String.valueOf(room.getId());
            }
            map.put("room_id", idStr);
            map.put("anchor_id", String.valueOf(room.getOwnerUserId()));
            User owner = room.getOwner();
            if (owner == null || (followInfo = owner.getFollowInfo()) == null || (string = Long.valueOf(followInfo.getFollowStatus()).toString()) == null) {
                string = "";
            }
            map.put("follow_status", string);
        }
        map.put("goody_bag_id", str);
        map.put("open_at", String.valueOf(i));
        map.put("timestamp", String.valueOf(System.currentTimeMillis() / 1000));
        0H0z r1 = 0H0y.LIZ("livesdk_goody_bag_prepare_open");
        r1.LJJIJIL(map);
        r1.LJJIFFI();
        r1.LJIILLIIL("other");
        r1.LJIIL("live");
        r1.LIZ();
        0H50.LJII(0, "ttlive_goody_bag_prepare_open", map);
    }

    public static void LJII(Integer num, boolean z, String str, GetGoodyBagLotteryResponse.ResponseData responseData, int i, long j, int i2, String str2, String str3) {
        FollowInfo followInfo;
        String string;
        0AMP r0;
        0AMe currentUser;
        HashMap map = new HashMap();
        if (num != null) {
            map.put("error_code", String.valueOf(num.intValue()));
        }
        String str4 = "";
        if (str3 == null) {
            str3 = "";
        }
        map.put("log_id", str3);
        if (str2 != null) {
            map.put("error_msg", str2);
        }
        UserService userService = UserService.getInstance();
        if (userService != null && (r0 = userService.user()) != null && (currentUser = r0.getCurrentUser()) != null) {
            map.put("user_id", String.valueOf(currentUser.getId()));
        }
        map.put("is_anchor", z ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room != null) {
            String idStr = room.getIdStr();
            if (idStr == null) {
                idStr = String.valueOf(room.getId());
            }
            map.put("room_id", idStr);
            map.put("anchor_id", String.valueOf(room.getOwnerUserId()));
            User owner = room.getOwner();
            if (owner != null && (followInfo = owner.getFollowInfo()) != null && (string = Long.valueOf(followInfo.getFollowStatus()).toString()) != null) {
                str4 = string;
            }
            map.put("follow_status", str4);
        }
        map.put("goody_bag_id", str);
        map.put("win", (responseData == null || !responseData.win) ? PlayableEtAttribution.NO_SOURCE_ID : "1");
        map.put("coins", String.valueOf(responseData != null ? responseData.coins : 0));
        map.put("open_at", String.valueOf(i));
        map.put("time_diff", String.valueOf(0H3R.LIZLLL));
        map.put("dur_from_request", String.valueOf(System.currentTimeMillis() - j));
        map.put("dur_from_open_at", String.valueOf(0H3R.LIZIZ() - (i * 1000)));
        map.put("retry_count", String.valueOf(i2));
        0H0z r1 = 0H0y.LIZ("livesdk_goody_bag_lottery_response");
        r1.LJJIJIL(map);
        r1.LJJIFFI();
        r1.LJIILLIIL("other");
        r1.LJIIL("live");
        r1.LIZ();
        0H50.LJII(0, "ttlive_goody_bag_lottery_response", map);
    }

    public static void LJIIIIZZ(Integer num, boolean z, GetRoomGoodyBagResponse.ResponseData responseData) {
        String string;
        String string2;
        FollowInfo followInfo;
        0AMP r0;
        0AMe currentUser;
        HashMap map = new HashMap();
        if (num != null) {
            map.put("error_code", String.valueOf(num.intValue()));
        }
        UserService userService = UserService.getInstance();
        if (userService != null && (r0 = userService.user()) != null && (currentUser = r0.getCurrentUser()) != null) {
            map.put("user_id", String.valueOf(currentUser.getId()));
        }
        String str = PlayableEtAttribution.NO_SOURCE_ID;
        map.put("is_anchor", z ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room != null) {
            String idStr = room.getIdStr();
            if (idStr == null) {
                idStr = String.valueOf(room.getId());
            }
            map.put("room_id", idStr);
            map.put("anchor_id", String.valueOf(room.getOwnerUserId()));
            User owner = room.getOwner();
            if (owner == null || (followInfo = owner.getFollowInfo()) == null || (string2 = Long.valueOf(followInfo.getFollowStatus()).toString()) == null) {
                string2 = "";
            }
            map.put("follow_status", string2);
        }
        if (responseData != null) {
            String str2 = responseData.goodyBagId;
            map.put("goody_bag_id", str2 != null ? str2 : "");
            map.put("joined", responseData.joined ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
            GoodyBagBaseInfo goodyBagBaseInfo = responseData.baseInfo;
            if (goodyBagBaseInfo != null && (string = Integer.valueOf(goodyBagBaseInfo.biz).toString()) != null) {
                str = string;
            }
            map.put("goody_bag_type", str);
        }
        0H0z r2 = 0H0y.LIZ("livesdk_goody_bag_room_response");
        r2.LJJIJIL(map);
        r2.LJIILLIIL("other");
        r2.LJIIL("live");
        if (BuriedFieldReductionSetting.INSTANCE.isBuriedField(r2.LJIJJ())) {
            r2.LJJJI();
            r2.LJJJ();
        } else {
            r2.LJJIFFI();
            r2.LIZ();
        }
        if (SlardarSampleSetting.INSTANCE.isReport("ttlive_goody_bag_room_response", 0.1d)) {
            0H50.LJII(0, "ttlive_goody_bag_room_response", map);
        }
    }

    public static void LJIIIZ(Integer num, ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, ArrayList arrayList4, String str, String str2, long j) {
        06Q7.LIZIZ("GoodyBagLogHelper", "start posting response revenue permission event");
        HashMap map = new HashMap(5);
        if (num != null) {
            map.put("error_code", String.valueOf(num.intValue()));
        }
        map.put("duration_from_request", String.valueOf(System.currentTimeMillis() - j));
        map.put("envelope_permission", arrayList.toString());
        map.put("envelope_send_permission", arrayList2.toString());
        map.put("envelope_rush_permission", arrayList3.toString());
        map.put("goody_bag_permission", arrayList4.toString());
        map.put("uuid", str);
        if (str2 == null) {
            str2 = "";
        }
        map.put("log_id", str2);
        0H0z r2 = 0H0y.LIZ("livesdk_revenue_interact_permission_response");
        r2.LJJIJIL(map);
        r2.LJIILLIIL("other");
        r2.LJIIL("live");
        if (BuriedFieldReductionSetting.INSTANCE.isBuriedField(r2.LJIJJ())) {
            r2.LJJJI();
            r2.LJIIIIZZ();
            r2.LJJJ();
        } else {
            r2.LJJIFFI();
            r2.LIZ();
        }
        0H50.LJII(0, "ttlive_revenue_interact_permission_response", map);
        06Q7.LIZIZ("GoodyBagLogHelper", "end of posting response revenue permission event");
    }

    public static void LJIIJ(Integer num, boolean z, String str, int i, int i2, long j, int i3, String str2, String str3) {
        FollowInfo followInfo;
        String string;
        0AMP r0;
        0AMe currentUser;
        HashMap map = new HashMap();
        if (num != null) {
            map.put("error_code", String.valueOf(num.intValue()));
        }
        String str4 = "";
        if (str3 == null) {
            str3 = "";
        }
        map.put("log_id", str3);
        if (str2 != null) {
            map.put("error_msg", str2);
        }
        UserService userService = UserService.getInstance();
        if (userService != null && (r0 = userService.user()) != null && (currentUser = r0.getCurrentUser()) != null) {
            map.put("user_id", String.valueOf(currentUser.getId()));
        }
        map.put("is_anchor", z ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room != null) {
            String idStr = room.getIdStr();
            if (idStr == null) {
                idStr = String.valueOf(room.getId());
            }
            map.put("room_id", idStr);
            map.put("anchor_id", String.valueOf(room.getOwnerUserId()));
            User owner = room.getOwner();
            if (owner != null && (followInfo = owner.getFollowInfo()) != null && (string = Long.valueOf(followInfo.getFollowStatus()).toString()) != null) {
                str4 = string;
            }
            map.put("follow_status", str4);
        }
        map.put("goody_bag_id", str);
        map.put("request_platform", "client");
        map.put("winners_count", String.valueOf(i));
        map.put("open_at", String.valueOf(i2));
        map.put("time_diff", String.valueOf(0H3R.LIZLLL));
        map.put("dur_from_request", String.valueOf(System.currentTimeMillis() - j));
        map.put("dur_from_open_at", String.valueOf(0H3R.LIZIZ() - (i2 * 1000)));
        map.put("retry_count", String.valueOf(i3));
        0H0z r1 = 0H0y.LIZ("livesdk_goody_bag_winner_list_response");
        r1.LJJIJIL(map);
        r1.LJJIFFI();
        r1.LJIILLIIL("other");
        r1.LJIIL("live");
        r1.LIZ();
        0H50.LJII(0, "ttlive_goody_bag_winner_list_response", map);
    }
}
