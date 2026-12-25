package X;

import com.bytedance.android.starship.strategy.option.StrategyStabilityConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0EDP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EDP extends 02zD implements Function0<StrategyStabilityConfig[]> {
    public C0EDP() {
        super(0);
    }

    public final Object invoke() {
        m mVarLJIIIZ = m.LJIIIZ();
        StrategyStabilityConfig[] strategyStabilityConfigArr = C0EDM.LIZ;
        Object objLJIJJLI = mVarLJIIIZ.LJIJJLI(true, "starship_strategy_stability_config", 31744, StrategyStabilityConfig[].class, strategyStabilityConfigArr, 2);
        return objLJIJJLI != null ? objLJIJJLI : strategyStabilityConfigArr;
    }
}
