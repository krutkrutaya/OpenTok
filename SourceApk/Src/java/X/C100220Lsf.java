package X;

import com.ss.android.ugc.aweme.im.strategy.experiment.StrategyPreloadWithUserPortraitV1Config;
import java.util.Map;

/* renamed from: X.0Lsf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C100220Lsf {
    public static final 02zH LIZ = 02zF.LIZJ(new C100230Lsg());
    public static final 02zH LIZIZ = 02zF.LIZJ(new C100240Lsh());

    public static long LIZ(String str) {
        Map<String, Long> map;
        Long l;
        StrategyPreloadWithUserPortraitV1Config strategyPreloadWithUserPortraitV1Config = (StrategyPreloadWithUserPortraitV1Config) LIZ.getValue();
        return ((strategyPreloadWithUserPortraitV1Config == null || (map = strategyPreloadWithUserPortraitV1Config.noUserFrequencyControlMap) == null || (l = map.get(str)) == null) ? 0L : l.longValue()) * 1000;
    }

    public static long LIZIZ(String str) {
        Map<String, Long> map;
        Long l;
        StrategyPreloadWithUserPortraitV1Config strategyPreloadWithUserPortraitV1Config = (StrategyPreloadWithUserPortraitV1Config) LIZ.getValue();
        return ((strategyPreloadWithUserPortraitV1Config == null || (map = strategyPreloadWithUserPortraitV1Config.userFrequencyControlMap) == null || (l = map.get(str)) == null) ? 0L : l.longValue()) * 1000;
    }
}
