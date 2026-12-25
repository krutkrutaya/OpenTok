package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.api.revenue.level.IUserLevelService;
import com.bytedance.android.livesdk.dataChannel.RoomUserChannel;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.model.UserAttr;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iO2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iO2 {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(String str) {
        User user;
        try {
            0AMP r0 = UserService.getInstance().user();
            0AMe currentUser = r0 != null ? r0.getCurrentUser() : null;
            return ((!(currentUser instanceof User) || (user = (User) currentUser) == null) ? 0L : user.getId()) == CastLongProtector.parseLong(str) ? "1" : "0";
        } catch (Exception unused) {
            return "0";
        }
    }

    public static int LIZIZ() {
        try {
            IUserLevelService iUserLevelServiceLIZJ = 04jJ.LIZJ(IUserLevelService.class);
            int iFg1 = iUserLevelServiceLIZJ.fg1(UserService.getInstance().user().LJIIL().getBadgeList());
            if (iFg1 > 0) {
                return iFg1;
            }
            0Si2 r0 = iUserLevelServiceLIZJ.tw1();
            if (r0 == null) {
                return 0;
            }
            Integer numValueOf = Integer.valueOf(r0.LIZ);
            if (numValueOf.intValue() > 0) {
                return numValueOf.intValue();
            }
            return 0;
        } catch (Exception unused) {
            return 0;
        }
    }

    public static String LIZJ(DataChannel dataChannel) {
        UserAttr userAttr;
        User.EnigmaInfo enigmaInfo;
        User.EnigmaInfo enigmaInfo2 = UserService.getInstance().user().LJIIL().enigmaInfo;
        if (enigmaInfo2 != null && enigmaInfo2.isEnigmaMaskOn) {
            return "enigmas";
        }
        User user = (User) dataChannel.fY(RoomUserChannel.class);
        if (user != null && (enigmaInfo = user.enigmaInfo) != null && enigmaInfo.isEnigmaMaskOn) {
            return "enigmas";
        }
        if (Intrinsics.LJI(Boolean.TRUE, dataChannel.fY(UserIsAnchorChannel.class))) {
            return "anchor";
        }
        if (UserService.getInstance().user().LJIIL().getUserAttr().isAdmin) {
            return "moderator";
        }
        User user2 = (User) dataChannel.fY(RoomUserChannel.class);
        return (user2 == null || (userAttr = user2.getUserAttr()) == null || !userAttr.isChannelAdmin) ? "other_viewers" : "moderator";
    }

    public static void LIZLLL(String str, String str2, Map map, boolean z) {
        0AMP r0 = UserService.getInstance().user();
        long currentUserId = r0 != null ? r0.getCurrentUserId() : 0L;
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        long ownerUserId = room != null ? room.getOwnerUserId() : 0L;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_enigma_effects_show");
        c28860H0zLIZ.LJJIIZ(str, "effect_show_type");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(currentUserId), "user_id");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(ownerUserId), "anchor_id");
        c28860H0zLIZ.LJJIIZ(room != null ? Long.valueOf(room.getId()) : null, "room_id");
        c28860H0zLIZ.LJJIIZ(str2, "to_user_id");
        c28860H0zLIZ.LJJIIZ(LIZ(str2), "self_type");
        c28860H0zLIZ.LJJIIZ(z ? "anchor" : "user", "user_type");
        c28860H0zLIZ.LJJIJIL(map);
        c28860H0zLIZ.LIZ();
    }

    public static void LJ(String str, String str2) {
        User.EnigmaInfo enigmaInfo = UserService.getInstance().user().LJIIL().enigmaInfo;
        String str3 = (enigmaInfo == null || !enigmaInfo.isEnigmaMaskOn) ? "eligible_not_purchased" : "purchased_equipped";
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_enigma_entrance_click");
        c28860H0zLIZ.LJJIIZ(str, "entrance_type");
        c28860H0zLIZ.LJJIIZ(str3, "identity_status");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(LIZIZ()), "user_level");
        if (str2 != null) {
            c28860H0zLIZ.LJJIIZ(str2, "bubble_type");
        }
        c28860H0zLIZ.LIZ();
    }

    public static void LJFF(String str, String str2, String str3) {
        User.EnigmaInfo enigmaInfo = UserService.getInstance().user().LJIIL().enigmaInfo;
        String str4 = (enigmaInfo == null || !enigmaInfo.isEnigmaMaskOn) ? "eligible_not_purchased" : "purchased_equipped";
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_enigma_entrance_show");
        c28860H0zLIZ.LJJIIZ(str, "entrance_type");
        c28860H0zLIZ.LJJIIZ(str4, "identity_status");
        c28860H0zLIZ.LJJIIZ(str2, "tracker_type");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(LIZIZ()), "user_level");
        if (str3 != null) {
            c28860H0zLIZ.LJJIIZ(str3, "bubble_type");
        }
        c28860H0zLIZ.LIZ();
    }

    public static void LJI(String str, String str2, String str3, double d, Integer num) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_enigma_toggle_status");
        c28860H0zLIZ.LJJIIZ(str, "action");
        c28860H0zLIZ.LJJIIZ(str2, "status");
        c28860H0zLIZ.LJJIIZ(str3, "fail_reason");
        c28860H0zLIZ.LJJIIZI("duration", Double.valueOf(d));
        if (num != null) {
            c28860H0zLIZ.LJJIIZ(Integer.valueOf(num.intValue()), "user_api_refresh_count");
        }
        c28860H0zLIZ.LIZ();
    }

    public static void LJII(String str, String str2, String str3, boolean z) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_profile_card_click_enigma");
        c28860H0zLIZ.LJJIIZ(str, "enter_from");
        c28860H0zLIZ.LJJIIZ(str2, "to_user_id");
        c28860H0zLIZ.LJJIIZ(LIZ(str2), "self_type");
        c28860H0zLIZ.LJJIIZ(z ? "anchor" : "user", "user_type");
        c28860H0zLIZ.LJJIIZ(str3, "click_icon_name");
        c28860H0zLIZ.LIZ();
    }

    public static void LJIIIIZZ(DataChannel dataChannel, String str, boolean z) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_whisper_send_result");
        Room roomLJJLIIIJJI = C30430H7a.LJJLIIIJJI(dataChannel);
        c28860H0zLIZ.LJJIIZ(Long.valueOf(roomLJJLIIIJJI != null ? roomLJJLIIIJJI.getOwnerUserId() : 0L), "anchor_id");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(C30430H7a.LJJLIIIJJIZ(dataChannel)), "room_id");
        c28860H0zLIZ.LJJIIZ(str, "msg_id");
        c28860H0zLIZ.LJJIIZ(z ? "1" : "0", "result_type");
        c28860H0zLIZ.LJJI(dataChannel);
        c28860H0zLIZ.LIZ();
    }
}
