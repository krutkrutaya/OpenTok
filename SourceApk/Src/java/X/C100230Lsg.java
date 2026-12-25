package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.im.strategy.experiment.StrategyPreloadWithUserPortraitV1Config;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Lsg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C100230Lsg extends 02zD implements Function0<StrategyPreloadWithUserPortraitV1Config> {
    public C100230Lsg() {
        super(0);
    }

    public final Object invoke() {
        StrategyPreloadWithUserPortraitV1Config strategyPreloadWithUserPortraitV1Config;
        try {
            strategyPreloadWithUserPortraitV1Config = (StrategyPreloadWithUserPortraitV1Config) SettingsManager.LIZLLL().LJIIIIZZ("preload_strategy_with_user_portrait_v1", StrategyPreloadWithUserPortraitV1Config.class, (Object) null);
            030D.constructor-impl(strategyPreloadWithUserPortraitV1Config);
        } catch (Throwable th) {
            strategyPreloadWithUserPortraitV1Config = new 030F(th);
            030D.constructor-impl(strategyPreloadWithUserPortraitV1Config);
        }
        if (030D.isFailure-impl(strategyPreloadWithUserPortraitV1Config) || strategyPreloadWithUserPortraitV1Config == null) {
            return null;
        }
        return strategyPreloadWithUserPortraitV1Config;
    }
}
