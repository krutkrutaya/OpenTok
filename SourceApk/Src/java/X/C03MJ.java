package X;

import java.util.concurrent.Executor;
import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.scheduling.CoroutineScheduler;

/* renamed from: X.03MJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C03MJ extends C03MF {
    public final CoroutineScheduler LL;

    public C03MJ(int i, int i2, long j, String str) {
        this.LL = new CoroutineScheduler(i, i2, j, str);
    }

    @Override // X.C03MF
    public final Executor LLJ() {
        return this.LL;
    }

    @Override // X.C03MC
    public final void dispatch(CoroutineContext coroutineContext, Runnable runnable) {
        CoroutineScheduler.dispatch$default(this.LL, runnable, null, false, 6, null);
    }

    @Override // X.C03MC
    public final void dispatchYield(CoroutineContext coroutineContext, Runnable runnable) {
        CoroutineScheduler.dispatch$default(this.LL, runnable, null, true, 2, null);
    }
}
