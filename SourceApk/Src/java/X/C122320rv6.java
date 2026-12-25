package X;

import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicSeatUiOptSetting;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0rv6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C122320rv6 {
    public static C122330rv7 LIZ(DataChannel dataChannel, Integer num) {
        LiveMode liveMode;
        if (!LinkMicSeatUiOptSetting.isEnabled()) {
            return null;
        }
        if (num != null && 0NkB.LJIIIZ(num.intValue())) {
            return null;
        }
        if (dataChannel == null || (liveMode = (LiveMode) dataChannel.fY(LiveModeChannel.class)) == null || !0Hot.LJ(liveMode)) {
            return new C122330rv7();
        }
        return null;
    }
}
