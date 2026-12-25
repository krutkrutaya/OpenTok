package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.theater.common.experiment.AITheaterCommonConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Qjd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C137190Qjd extends 02zD implements Function0<AITheaterCommonConfig> {
    public C137190Qjd() {
        super(0);
    }

    public final Object invoke() {
        try {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            AITheaterCommonConfig aITheaterCommonConfig = C137180Qjc.LIZ;
            AITheaterCommonConfig aITheaterCommonConfig2 = (AITheaterCommonConfig) settingsManagerLIZLLL.LJIIIIZZ("ai_theater_common_config", AITheaterCommonConfig.class, aITheaterCommonConfig);
            return aITheaterCommonConfig2 != null ? aITheaterCommonConfig2 : aITheaterCommonConfig;
        } catch (Throwable unused) {
            return C137180Qjc.LIZ;
        }
    }
}
