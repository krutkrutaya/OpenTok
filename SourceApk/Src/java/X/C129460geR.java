package X;

import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0geR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C129460geR {
    public static final boolean LIZ() {
        return ((Boolean) InterfaceC32090HDk.e5.LIZIZ()).booleanValue() || ((Boolean) C0HDT.l.LIZIZ()).booleanValue();
    }

    public static final void LIZIZ(DataChannel dataChannel, String str) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_anchor_toggle_first_popup");
        c28860H0zLIZ.LJJIIZ(String.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
        c28860H0zLIZ.LJJIIZ(str, "action_type");
        c28860H0zLIZ.LJJIIZ(C141540gxv.LIZ(C130810ggc.LIZ(dataChannel), C130810ggc.LIZIZ(dataChannel)), "anchor_type");
        c28860H0zLIZ.LIZ();
    }
}
