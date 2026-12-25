package X;

import com.bytedance.android.livesdk.livesetting.broadcast.BgGovernorConfig;
import com.bytedance.android.livesdk.livesetting.broadcast.BgGovernorStageOption;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastBgGovernorSetting;

/* renamed from: X.0gA6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C110650gA6 {
    public static BgGovernorConfig LIZ() {
        return LiveBroadcastBgGovernorSetting.INSTANCE.getConfig();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static BgGovernorStageOption LIZIZ(EnumC120150gPQ enumC120150gPQ) throws 09uT {
        int i = C102330fwg.LIZ[enumC120150gPQ.ordinal()];
        if (i == 1) {
            return LIZ().getStages().getImmediate();
        }
        if (i == 2) {
            return LIZ().getStages().getShort();
        }
        if (i == 3) {
            return LIZ().getStages().getMedium();
        }
        if (i == 4) {
            return LIZ().getStages().getLong();
        }
        if (i == 5) {
            return LIZ().getStages().getCritical();
        }
        throw new 09uT();
    }

    public static long LIZJ(EnumC120150gPQ enumC120150gPQ) {
        long delayMs = LIZIZ(enumC120150gPQ).getDelayMs();
        return delayMs < 0 ? enumC120150gPQ.getDefaultDelayMs() : delayMs;
    }
}
