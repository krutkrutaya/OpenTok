package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.im.strategy.experiment.StrategyConfigurationConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0G9h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C05540G9h extends 02zD implements Function0<StrategyConfigurationConfig> {
    public C05540G9h() {
        super(0);
    }

    public final Object invoke() {
        StrategyConfigurationConfig strategyConfigurationConfig;
        try {
            strategyConfigurationConfig = (StrategyConfigurationConfig) SettingsManager.LIZLLL().LJIIIIZZ("tt_im_strategy_configuration_config", StrategyConfigurationConfig.class, C05470G9a.LIZIZ);
            030D.constructor-impl(strategyConfigurationConfig);
        } catch (Throwable th) {
            strategyConfigurationConfig = new 030F(th);
            030D.constructor-impl(strategyConfigurationConfig);
        }
        return (030D.isFailure-impl(strategyConfigurationConfig) || strategyConfigurationConfig == null) ? C05470G9a.LIZIZ : strategyConfigurationConfig;
    }
}
