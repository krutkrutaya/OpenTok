package X;

import com.bytedance.android.live.livedecision.ILiveDecisionService;
import com.bytedance.android.livesdk.comp.api.performance.IPerformanceService;
import com.bytedance.android.livesdk.dataChannel.FastScrollPredict;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveInnerFlowBottomHotRaceSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveInnerFlowSkylightBackupSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LivePredictEnterSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LivePredictLoadmoreSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.enterroom.LiveFastScrollOnlyCheckIsFast;
import com.bytedance.android.livesdk.livesetting.watchlive.enterroom.LiveFastScrollThresholdSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.enterroom.LivePredictFastScrollSetting;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0S0A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0S0A {
    public static final 0Htq LIZ;
    public static volatile String LIZIZ;

    static {
        0HVT hostClientAiService;
        IHostAction iHostActionLIZJ = 04jJ.LIZJ(IHostAction.class);
        LIZ = (iHostActionLIZJ == null || (hostClientAiService = iHostActionLIZJ.getHostClientAiService()) == null) ? null : hostClientAiService.LJJ();
    }

    public static final float LIZ() {
        C181600SXu c181600SXuI70;
        IPerformanceService iPerformanceServiceLIZJ = 04jJ.LIZJ(IPerformanceService.class);
        if (iPerformanceServiceLIZJ == null || (c181600SXuI70 = iPerformanceServiceLIZJ.i70("live_watch")) == null) {
            return -1.0f;
        }
        return c181600SXuI70.LIZJ.LIZIZ;
    }

    public static final boolean LIZIZ(DataChannel dataChannel) {
        C193360Ss2 c193360Ss2 = (C193360Ss2) dataChannel.fY(FastScrollPredict.class);
        if (c193360Ss2 == null) {
            return false;
        }
        if (LiveFastScrollOnlyCheckIsFast.isEnable()) {
            return c193360Ss2.LIZ;
        }
        return (LivePredictFastScrollSetting.isTwoSecondModel() ? c193360Ss2.LIZIZ : c193360Ss2.LIZJ) > LiveFastScrollThresholdSetting.INSTANCE.getSettingValue();
    }

    public static final synchronized void LIZJ(String str) {
        if (LivePredictEnterSetting.isEnablePredictEnter() || LivePredictLoadmoreSetting.isEnablePredictLoadmore() || LiveInnerFlowBottomHotRaceSetting.isEnable() || LiveInnerFlowSkylightBackupSetting.isEnable()) {
            if (Intrinsics.LJI(LIZIZ, str)) {
                LIZIZ = null;
                ILiveDecisionService iLiveDecisionServiceLIZJ = 04jJ.LIZJ(ILiveDecisionService.class);
                if (iLiveDecisionServiceLIZJ != null) {
                    iLiveDecisionServiceLIZJ.bO("predict_internal");
                }
            }
        }
    }

    public static void LIZLLL(long j, String str, String str2) {
        if (j <= 0) {
            return;
        }
        0NP3.LJFF = new 0PbP(j, str, str2);
    }
}
