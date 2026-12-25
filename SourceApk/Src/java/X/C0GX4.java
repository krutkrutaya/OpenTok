package X;

import com.ss.android.ugc.aweme.search.performance.metrics.SearchMiddleMonitor;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0GX4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GX4 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0BMC LL;
    public final /* synthetic */ Runnable LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0GX4(0BMC r2, RunnableC11670GWw runnableC11670GWw) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = runnableC11670GWw;
    }

    public final Object invoke() {
        0CCO.LIZIZ(this.LL, "fromCache");
        SearchMiddleMonitor.INSTANCE.recommendSwitchThreadEnd();
        this.LLJJIJI.run();
        0CCO.LIZJ(this.LL, "fromCache");
        return Unit.LIZ;
    }
}
