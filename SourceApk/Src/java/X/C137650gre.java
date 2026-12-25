package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0gre, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C137650gre {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2, boolean z) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_sub_only_live_preview_management_page_show");
        c28860H0zLIZ.LJJIFFI();
        c28860H0zLIZ.LJJIIZ(str, "anchor_id");
        c28860H0zLIZ.LJJIIZ(str2, "show_entrance");
        c28860H0zLIZ.LJJIIZ(z ? "on" : "off", "preview_status");
        c28860H0zLIZ.LIZ();
    }

    public static void LIZIZ(DataChannel dataChannel, String str, Room room, EnumC137950gs8 enumC137950gs8) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_sub_only_preview_turn_off_popup_click");
        c28860H0zLIZ.LJJI(dataChannel);
        c28860H0zLIZ.LJJIIZ(str, "show_entrance");
        c28860H0zLIZ.LJJIIZ(str, "click_position");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(room.getOwnerUserId()), "anchor_id");
        LIZJ(c28860H0zLIZ, room);
        c28860H0zLIZ.LJJIIZ(enumC137950gs8.getValue(), "click_type");
        c28860H0zLIZ.LIZ();
    }

    public static void LIZJ(C28860H0z c28860H0z, Room room) {
        User owner = room.getOwner();
        c28860H0z.LJJIIZ(Integer.valueOf(((owner == null || !owner.isAnchorHasSubQualification()) ? 0 : 1) ^ 1), "is_opt_in");
    }
}
