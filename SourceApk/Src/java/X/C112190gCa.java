package X;

import com.bytedance.android.livesdk.livesetting.broadcast.AnchorSmoothRoomCreateOptABSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveBroadcastHostUseTTLH;

/* renamed from: X.0gCa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C112190gCa {
    public static final void LIZ(String str, String str2) {
        if (LiveBroadcastHostUseTTLH.getEnable() || AnchorSmoothRoomCreateOptABSetting.INSTANCE.enable()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[SmoothGoLive] ");
            sbLIZ.append(str);
            sbLIZ.append(", ");
            sbLIZ.append(str2);
            03yQ.LIZJ(02y4.LIZIZ(sbLIZ));
        }
    }
}
