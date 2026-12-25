package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.experiment.OptimizeVideoAdaptationStrategySettingsConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08M9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08M9 extends C02zD implements Function0<OptimizeVideoAdaptationStrategySettingsConfig> {
    public C08M9() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [com.ss.android.ugc.aweme.experiment.OptimizeVideoAdaptationStrategySettingsConfig, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final OptimizeVideoAdaptationStrategySettingsConfig invoke() {
        if (C189803ox.LIZIZ) {
            return C08M8.LIZ;
        }
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        OptimizeVideoAdaptationStrategySettingsConfig optimizeVideoAdaptationStrategySettingsConfig = C08M8.LIZ;
        ?? LJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("optimize_android_video_adaptation_strategy_settings", OptimizeVideoAdaptationStrategySettingsConfig.class, optimizeVideoAdaptationStrategySettingsConfig);
        return LJIIIIZZ == 0 ? optimizeVideoAdaptationStrategySettingsConfig : LJIIIIZZ;
    }
}
