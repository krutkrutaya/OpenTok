package X;

import com.ss.android.ugc.bytex.pthread.base.proxy.PThreadScheduledThreadPoolExecutor;
import com.ss.android.ugc.bytex.thread_rename.base.DefaultThreadFactory;
import java.util.concurrent.Callable;
import java.util.concurrent.RejectedExecutionHandler;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.TimeUnit;

/* renamed from: X.03BS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C03BS extends PThreadScheduledThreadPoolExecutor {
    public C03BS(int i) {
        super(i, new DefaultThreadFactory("BPEAScheduledThreadPoolExecutor"));
    }

    public C03BS(int i, RejectedExecutionHandler rejectedExecutionHandler) {
        super(i, new DefaultThreadFactory("BPEAScheduledThreadPoolExecutor"), rejectedExecutionHandler);
    }

    public C03BS(int i, ThreadFactory threadFactory) {
        super(i, threadFactory);
    }

    public C03BS(int i, ThreadFactory threadFactory, RejectedExecutionHandler rejectedExecutionHandler) {
        super(i, threadFactory, rejectedExecutionHandler);
    }

    private final <V> Callable<V> wrapCallable(Callable<V> callable) {
        if (!02xY.LIZJ()) {
            return callable;
        }
        if (callable == null) {
            return null;
        }
        C03SU c03suLIZIZ = C032003Az.LIZIZ();
        return (c03suLIZIZ == null || (callable instanceof 0Amy)) ? callable : new 0Amy(callable, c03suLIZIZ);
    }

    private final Runnable wrapRunnable(Runnable runnable) {
        if (!02xY.LIZJ()) {
            return runnable;
        }
        if (runnable == null) {
            return null;
        }
        return 06Q0.LIZ(runnable);
    }

    @Override // com.ss.android.ugc.bytex.pthread.base.proxy.PThreadScheduledThreadPoolExecutor, java.util.concurrent.ScheduledThreadPoolExecutor, java.util.concurrent.ScheduledExecutorService
    public ScheduledFuture<?> schedule(Runnable runnable, long j, TimeUnit timeUnit) {
        return super.schedule(wrapRunnable(runnable), j, timeUnit);
    }

    @Override // com.ss.android.ugc.bytex.pthread.base.proxy.PThreadScheduledThreadPoolExecutor, java.util.concurrent.ScheduledThreadPoolExecutor, java.util.concurrent.ScheduledExecutorService
    public <V> ScheduledFuture<V> schedule(Callable<V> callable, long j, TimeUnit timeUnit) {
        return super.schedule(wrapCallable(callable), j, timeUnit);
    }

    @Override // com.ss.android.ugc.bytex.pthread.base.proxy.PThreadScheduledThreadPoolExecutor, java.util.concurrent.ScheduledThreadPoolExecutor, java.util.concurrent.ScheduledExecutorService
    public ScheduledFuture<?> scheduleAtFixedRate(Runnable runnable, long j, long j2, TimeUnit timeUnit) {
        return super.scheduleAtFixedRate(wrapRunnable(runnable), j, j2, timeUnit);
    }

    @Override // com.ss.android.ugc.bytex.pthread.base.proxy.PThreadScheduledThreadPoolExecutor, java.util.concurrent.ScheduledThreadPoolExecutor, java.util.concurrent.ScheduledExecutorService
    public ScheduledFuture<?> scheduleWithFixedDelay(Runnable runnable, long j, long j2, TimeUnit timeUnit) {
        return super.scheduleWithFixedDelay(wrapRunnable(runnable), j, j2, timeUnit);
    }
}
