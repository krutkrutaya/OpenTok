package X;

import java.util.Collections;
import java.util.List;
import java.util.concurrent.AbstractExecutorService;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* renamed from: X.040E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C040E extends AbstractExecutorService {
    public final Executor LL;
    public volatile boolean LLJJIJI;

    public C040E(Executor executor) {
        this.LL = executor;
    }

    @Override // java.util.concurrent.ExecutorService
    public final boolean awaitTermination(long j, TimeUnit timeUnit) {
        return this.LLJJIJI;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        if (this.LLJJIJI || runnable == null) {
            return;
        }
        this.LL.execute(runnable);
    }

    @Override // java.util.concurrent.ExecutorService
    public final boolean isShutdown() {
        return this.LLJJIJI;
    }

    @Override // java.util.concurrent.ExecutorService
    public final boolean isTerminated() {
        return this.LLJJIJI;
    }

    @Override // java.util.concurrent.ExecutorService
    public final void shutdown() {
        this.LLJJIJI = true;
    }

    @Override // java.util.concurrent.ExecutorService
    public final List<Runnable> shutdownNow() {
        this.LLJJIJI = true;
        return Collections.emptyList();
    }
}
