package X;

import com.ss.android.ugc.aweme.coldcache.exp.ColdCacheRevertStrategyConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0FwY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0FwY extends 02zD implements Function0<ColdCacheRevertStrategyConfig> {
    public C0FwY() {
        super(0);
    }

    public final Object invoke() {
        ColdCacheRevertStrategyConfig coldCacheRevertStrategyConfig;
        try {
            if (048b.LIZ()) {
                coldCacheRevertStrategyConfig = C0FwX.LIZJ;
            } else {
                m mVarLJIIIZ = m.LJIIIZ();
                coldCacheRevertStrategyConfig = C0FwX.LIZIZ;
                ColdCacheRevertStrategyConfig coldCacheRevertStrategyConfig2 = (ColdCacheRevertStrategyConfig) mVarLJIIIZ.LJIJJLI(true, "cold_cache_revert_strategy_exp", 31744, ColdCacheRevertStrategyConfig.class, coldCacheRevertStrategyConfig, 2);
                if (coldCacheRevertStrategyConfig2 != null) {
                    coldCacheRevertStrategyConfig = coldCacheRevertStrategyConfig2;
                }
            }
            030D.constructor-impl(coldCacheRevertStrategyConfig);
        } catch (Throwable th) {
            coldCacheRevertStrategyConfig = new 030F(th);
            030D.constructor-impl(coldCacheRevertStrategyConfig);
        }
        return 030D.exceptionOrNull-impl(coldCacheRevertStrategyConfig) != null ? C0FwX.LIZIZ : coldCacheRevertStrategyConfig;
    }
}
