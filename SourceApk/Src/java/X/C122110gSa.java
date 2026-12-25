package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0gSa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C122110gSa {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(C28860H0z c28860H0z, DataChannel dataChannel, int i) {
        User userLJIIL;
        c28860H0z.LJJI(dataChannel);
        0AMP r0 = UserService.getInstance().user();
        c28860H0z.LJJIIZ((r0 == null || (userLJIIL = r0.LJIIL()) == null) ? null : Long.valueOf(userLJIIL.getId()), "anchor_id");
        c28860H0z.LJJIIZ("live_take_page", "show_entrance");
        c28860H0z.LJJIIZ("anchor", "user_type");
        c28860H0z.LJJIIZ(i == 1 ? "1" : "0", "is_optin");
    }
}
