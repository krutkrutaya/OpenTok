package X;

import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LinkMicFixLiveStudioEnableMediaState;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LiveAbLabelSetting;

/* renamed from: X.0Tig, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C01400Tig {
    public static boolean LIZ;

    public static boolean LIZ() {
        return (LIZIZ() & 1) == 1;
    }

    public static int LIZIZ() {
        if (LIZ) {
            return LiveAbLabelSetting.INSTANCE.getIntValue("live_linkmic_enable_state_consistency");
        }
        0STU r0 = 0STU.LIZ;
        Integer numLJ = 0STU.LJ("live_linkmic_enable_state_consistency");
        return numLJ != null ? numLJ.intValue() : LinkMicFixLiveStudioEnableMediaState.INSTANCE.isEnable() ? 3 : 0;
    }
}
