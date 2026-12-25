package X;

import com.bytedance.pns.engine.StrategyResult;
import kotlin.jvm.functions.Function1;

/* renamed from: X.081Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C081Q extends C02zD implements Function1<StrategyResult, CharSequence> {
    public C081Q() {
        super(1);
    }

    @Override // kotlin.jvm.functions.Function1
    public final CharSequence invoke(StrategyResult strategyResult) {
        String strategyId = strategyResult.getStrategyId();
        return strategyId == null ? "?" : strategyId;
    }
}
