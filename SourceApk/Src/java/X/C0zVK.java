package X;

import com.ss.android.ugc.aweme.pns.gatekeeper.scenario.ScenarioResult;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ZVK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZVK implements Runnable {
    public final /* synthetic */ Function1<ScenarioResult, Unit> LL;
    public final /* synthetic */ ScenarioResult LLJJIJI;

    public C0ZVK(ScenarioResult scenarioResult, Function1 function1) {
        this.LL = function1;
        this.LLJJIJI = scenarioResult;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ScenarioEngine@f23f.deliver$1");
        try {
            this.LL.invoke(this.LLJJIJI);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ScenarioEngine@f23f.deliver$1");
        }
        02xm.LIZIZ("ScenarioEngine@f23f.deliver$1");
    }
}
