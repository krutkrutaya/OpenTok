package X;

import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0gdO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C128810gdO {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(DataChannel dataChannel, String str, String str2) {
        if (Intrinsics.LJI(str2, "live_preview_design")) {
            String str3 = C130610ggI.LIZ;
        } else {
            String str4 = C130610ggI.LIZ;
        }
        String strValueOf = String.valueOf(UserService.getInstance().user().getCurrentUserId());
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_design_entrance");
        c28860H0zLIZ.LJJI(dataChannel);
        c28860H0zLIZ.LJJIIZ(strValueOf, "anchor_id");
        c28860H0zLIZ.LJJIIZ("live_take_page", "event_page");
        c28860H0zLIZ.LJJIIZ(str2, "entry_position");
        c28860H0zLIZ.LJJIIZ(str, "action_type");
        c28860H0zLIZ.LIZ();
    }
}
