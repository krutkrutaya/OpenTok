package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.multiguestv3.util.MultiGuestAllLayoutCornerOptAudienceSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LiveAbLabelSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;

/* renamed from: X.0UXy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C14840UXy {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(boolean z) {
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        User owner = room != null ? room.getOwner() : null;
        if (owner != null && UserService.getInstance().user().getCurrentUserId() == owner.getId()) {
            if (LiveAbLabelSetting.INSTANCE.getIntValue("enable_mic_avatar_size_opt") != 1) {
                return false;
            }
        } else {
            if (z) {
                return true;
            }
            0STU r0 = 0STU.LIZ;
            Integer numLJ = 0STU.LJ("enable_mic_avatar_size_opt");
            if (numLJ == null || numLJ.intValue() != 1 || !MultiGuestAllLayoutCornerOptAudienceSetting.INSTANCE.isEnable()) {
                return false;
            }
        }
        return true;
    }
}
