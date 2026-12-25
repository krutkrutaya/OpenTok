package X;

import com.ss.android.ugc.aweme.pns.gatekeeper.scenario.ScenarioResult;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ZVJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZVJ extends 02zD implements Function1<ScenarioResult, Unit> {
    public final /* synthetic */ Function1<0dae, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZVJ(C0ZVH c0zvh) {
        super(1);
        this.LL = c0zvh;
    }

    public final Object invoke(Object obj) {
        ScenarioResult scenarioResult = (ScenarioResult) obj;
        this.LL.invoke(scenarioResult.outcome == 1ElQ.BLOCKED ? 0dae.BLOCKED : scenarioResult.didFail("privacy_setting_tool") ? 0dae.USE_LEGACY : 0dae.PROCEED);
        return Unit.LIZ;
    }
}
