package X;

import com.bytedance.android.livesdk.dataChannel.VisibleScopeSelectedChannel;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0gdQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C128830gdQ {
    public static final C128830gdQ LIZ = new C128830gdQ();

    public static void LIZ(DataChannel dataChannel, String str, String str2, boolean z, boolean z2) {
        C132910gk0 c132910gk0;
        C132910gk0 c132910gk02;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_multi_anchor_distribution_scope_icon");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
        c28860H0zLIZ.LJJIIZ(str, "event_action_type");
        c28860H0zLIZ.LJJIIZ(z ? "1" : "0", "is_private_account");
        c28860H0zLIZ.LJJIIZ(z2 ? "1" : "0", "is_sub_only_live");
        c28860H0zLIZ.LJJIIZ(str2, "enter_from");
        if (dataChannel != null && (c132910gk02 = (C132910gk0) dataChannel.fY(VisibleScopeSelectedChannel.class)) != null) {
            int i = c132910gk02.LIZ;
            if (!z || i != 0) {
                c28860H0zLIZ.LJJIIZ(0Sf6.LIZ(Integer.valueOf(i)), "distribution_type");
            }
        } else if (!z && !z2) {
            c28860H0zLIZ.LJJIIZ(0Sf6.LIZ((dataChannel == null || (c132910gk0 = (C132910gk0) dataChannel.fY(VisibleScopeSelectedChannel.class)) == null) ? null : Integer.valueOf(c132910gk0.LIZ)), "distribution_type");
        }
        c28860H0zLIZ.LIZ();
    }
}
