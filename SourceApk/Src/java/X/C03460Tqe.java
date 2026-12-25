package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.multiguestv3.util.MultiGuestAllLayoutCornerOptAudienceSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LinkMicMgPreviewLivePageSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LiveAbLabelSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;

/* renamed from: X.0Tqe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C03460Tqe {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ() {
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        User owner = room != null ? room.getOwner() : null;
        if (owner != null && UserService.getInstance().user().getCurrentUserId() == owner.getId()) {
            if (LiveAbLabelSetting.INSTANCE.getIntValue("multi_guest_all_layout_corner_opt") != 1) {
                return false;
            }
        } else if (!LinkMicMgPreviewLivePageSetting.INSTANCE.showLayoutInPreviewLivePage() || !0H7a.LJJJI()) {
            0STU r0 = 0STU.LIZ;
            Integer numLJ = 0STU.LJ("multi_guest_all_layout_corner_opt");
            if (numLJ == null || numLJ.intValue() != 1 || !MultiGuestAllLayoutCornerOptAudienceSetting.INSTANCE.isEnable()) {
                return false;
            }
        } else if (LiveAbLabelSetting.INSTANCE.getIntValue("multi_guest_all_layout_corner_opt") != 1) {
            return false;
        }
        return true;
    }
}
