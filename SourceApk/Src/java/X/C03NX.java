package X;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.03NX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03NX extends C03MC implements C03NV {
    public static final AtomicIntegerFieldUpdater LLJJJIL = AtomicIntegerFieldUpdater.newUpdater(C03NX.class, "runningWorkers");
    public final C03MC LL;
    public final int LLJJIJI;
    public final /* synthetic */ C03NV LLJJIJIIJIL;
    public final C03NA<Runnable> LLJJIJIL;
    public final Object LLJJJ;
    public volatile int runningWorkers;

    /* JADX WARN: Multi-variable type inference failed */
    public C03NX(C03MC c03mc, int i) {
        C03NV c03nv;
        this.LL = c03mc;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = (!(c03mc instanceof C03NV) || (c03nv = (C03NV) c03mc) == null) ? C063303Na.LIZ : c03nv;
        this.LLJJIJIL = new C03NA<>();
        this.LLJJJ = new Object();
    }

    public final Runnable LLJ() {
        while (true) {
            Runnable runnableLIZLLL = this.LLJJIJIL.LIZLLL();
            if (runnableLIZLLL != null) {
                return runnableLIZLLL;
            }
            synchronized (this.LLJJJ) {
                AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = LLJJJIL;
                atomicIntegerFieldUpdater.decrementAndGet(this);
                if (this.LLJJIJIL.LIZJ() == 0) {
                    return null;
                }
                atomicIntegerFieldUpdater.incrementAndGet(this);
            }
        }
    }

    @Override // X.C03MC
    public final void dispatch(CoroutineContext coroutineContext, Runnable runnable) {
        this.LLJJIJIL.LIZ(runnable);
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = LLJJJIL;
        if (atomicIntegerFieldUpdater.get(this) < this.LLJJIJI) {
            synchronized (this.LLJJJ) {
                if (atomicIntegerFieldUpdater.get(this) >= this.LLJJIJI) {
                    return;
                }
                atomicIntegerFieldUpdater.incrementAndGet(this);
                Runnable runnableLLJ = LLJ();
                if (runnableLLJ != null) {
                    C041P.LIZ(this.LL, this, new RunnableC2627041s(this, runnableLLJ));
                }
            }
        }
    }

    @Override // X.C03MC
    public final void dispatchYield(CoroutineContext coroutineContext, Runnable runnable) {
        this.LLJJIJIL.LIZ(runnable);
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = LLJJJIL;
        if (atomicIntegerFieldUpdater.get(this) < this.LLJJIJI) {
            synchronized (this.LLJJJ) {
                if (atomicIntegerFieldUpdater.get(this) >= this.LLJJIJI) {
                    return;
                }
                atomicIntegerFieldUpdater.incrementAndGet(this);
                Runnable runnableLLJ = LLJ();
                if (runnableLLJ != null) {
                    this.LL.dispatchYield(this, new RunnableC2627041s(this, runnableLLJ));
                }
            }
        }
    }

    @Override // X.C03NV
    public final InterfaceC058903Li invokeOnTimeout(long j, Runnable runnable, CoroutineContext coroutineContext) {
        return this.LLJJIJIIJIL.invokeOnTimeout(j, runnable, coroutineContext);
    }

    @Override // X.C03MC
    public final C03MC limitedParallelism(int i) {
        C03NS.LIZ(i);
        return i >= this.LLJJIJI ? this : super.limitedParallelism(i);
    }

    @Override // X.C03NV
    public final void scheduleResumeAfterDelay(long j, C046Z<? super Unit> c046z) {
        this.LLJJIJIIJIL.scheduleResumeAfterDelay(j, c046z);
    }
}
