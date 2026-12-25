package X;

import android.text.TextUtils;
import com.bytedance.android.live.base.model.emoji.EmoteModel;
import com.bytedance.android.live.base.model.user.SubscribeInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.level.FansClubPrivilegeConfigSetting;
import com.bytedance.android.livesdk.livesetting.performance.BuriedFieldReductionSetting;
import com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import y23.w;

/* renamed from: X.16TW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16TW {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(0H0z r8, DataChannel dataChannel) {
        if (dataChannel != null) {
            0Skl r0 = 04jJ.LIZJ(IFansClubService.class).hU1();
            long j = r0 != null ? r0.LIZ : 0L;
            int i = r0 != null ? r0.LJ : 0;
            if (0H7a.LJIJI(dataChannel)) {
                return;
            }
            r8.LJJIIZ(String.valueOf(j), "fans_club_level");
            r8.LJJIIZ(Integer.valueOf(j > 0 ? !(i == 2) ? 1 : 3 : 0), "fans_club_relation_status");
        }
    }

    public static void LIZIZ(Map map) {
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room != null) {
            HashMap map2 = (HashMap) map;
            map2.put("anchor_id", String.valueOf(room.getOwnerUserId()));
            map2.put("room_id", room.getIdStr());
            w.LIZ.getClass();
            map2.put("enter_method", w.LJIIL());
            map2.put("enter_from_merge", w.LJIIIZ());
            map2.put("action_type", w.LIZLLL());
            map2.put("request_id", w.LJIJI());
            map2.put("video_id", w.LJJII());
            if (room.getOwner() != null) {
                map2.put("is_follow", room.getOwner().isFollowing() ? "1" : "0");
            }
        }
    }

    public static boolean LIZJ() {
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        return room != null && room.getOwnerUserId() == UserService.getInstance().user().getCurrentUserId();
    }

    public static void LIZLLL(DataChannel dataChannel, String str, String str2, String str3, List list, List list2, String str4) {
        Room room;
        if (dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(list);
        arrayList.addAll(list2);
        05PE r4 = LJFF(arrayList);
        if (((Number) r4.getSecond()).intValue() < 0) {
            return;
        }
        0H0z r2 = 0H0y.LIZ("livesdk_comment_panel_fans_club_sticker_tab_click");
        if (str == null) {
            str = "";
        }
        r2.LJJIIZ(str, "show_entrance");
        r2.LJJIIZ(String.valueOf(room.getOwnerUserId()), "anchor_id");
        r2.LJJIIZ(room.getIdStr(), "room_id");
        r2.LJJIIZ(str3, "sticker_id");
        r2.LJJIIZ(str2, "click_position");
        r2.LJJIIZ(Integer.valueOf(((Number) r4.getFirst()).intValue() > 0 ? 1 : 0), "has_sub_tab");
        r2.LJJIIZ(0PaB.LJIIJ(), "subscribe_state");
        LIZ(r2, dataChannel);
        r2.LJJIIZ(r4.getSecond(), "fans_club_sticker_num");
        r2.LJJIIZ(r4.getThird(), "customized_fans_club_sticker_num");
        r2.LJJIIZ(0H7a.LJIJI(dataChannel) ? "anchor" : "user", "user_type");
        if (!TextUtils.isEmpty(str4)) {
            r2.LJJIIZ(str4, "tab_type");
        }
        r2.LIZ();
    }

    public static void LJ(String str, String str2) {
        SubscribeInfo subscribeInfo;
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room == null) {
            return;
        }
        HashMap map = new HashMap();
        map.put("show_entrance", str);
        map.put("user_type", LIZJ() ? "anchor" : "user");
        if (str2 != null) {
            map.put("emote_id", str2);
        }
        LIZIZ(map);
        0H0z r3 = 0H0y.LIZ("livesdk_subscribe_icon_show");
        r3.LJJIFFI();
        r3.LJJIJIL(map);
        User owner = room.getOwner();
        r3.LJJIJIL(0SbD.LJJIFFI((owner == null || (subscribeInfo = owner.getSubscribeInfo()) == null) ? false : subscribeInfo.isAnchorQualified(), LIZJ(), false));
        if (BuriedFieldReductionSetting.INSTANCE.isBuriedField(r3.LJIJJ())) {
            r3.LJJJI();
            r3.LJJIZ();
            r3.LJJJ();
        } else {
            r3.LIZ();
        }
        C2039916yx.LJIJJLI(str);
    }

    public static 05PE LJFF(List list) {
        EmoteModel emoteModel;
        int i;
        List<String> list2 = FansClubPrivilegeConfigSetting.INSTANCE.getValue().defaultStickerIds;
        int i2 = 0;
        int i3 = 0;
        for (Object obj : list) {
            if ((obj instanceof EmoteModel) && ((i = (emoteModel = (EmoteModel) obj).emoteScene) == 2 || i == 3)) {
                i2++;
                if (list2 != null && !list2.contains(emoteModel.emoteId)) {
                    i3++;
                }
            }
        }
        return new 05PE(0, Integer.valueOf(i2), Integer.valueOf(i3));
    }
}
