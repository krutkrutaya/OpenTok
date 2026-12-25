package X;

import com.ss.android.ugc.aweme.im.strategy.experiment.StrategyPreloadWithUserPortraitV1Config;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Lsh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C100240Lsh extends 02zD implements Function0<Boolean> {
    public C100240Lsh() {
        super(0);
    }

    public final Object invoke() {
        StrategyPreloadWithUserPortraitV1Config strategyPreloadWithUserPortraitV1Config;
        StrategyPreloadWithUserPortraitV1Config strategyPreloadWithUserPortraitV1Config2;
        Map<String, Long> map;
        Map<String, Long> map2;
        02zH r3 = C100220Lsf.LIZ;
        boolean z = false;
        if (r3.getValue() != null && (((strategyPreloadWithUserPortraitV1Config = (StrategyPreloadWithUserPortraitV1Config) r3.getValue()) != null && (map2 = strategyPreloadWithUserPortraitV1Config.userFrequencyControlMap) != null && (!map2.isEmpty())) || ((strategyPreloadWithUserPortraitV1Config2 = (StrategyPreloadWithUserPortraitV1Config) r3.getValue()) != null && (map = strategyPreloadWithUserPortraitV1Config2.noUserFrequencyControlMap) != null && (!map.isEmpty())))) {
            z = true;
        }
        return Boolean.valueOf(z);
    }
}
