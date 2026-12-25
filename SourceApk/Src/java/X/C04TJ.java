package X;

import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.RejectedExecutionHandler;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* renamed from: X.04TJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04TJ extends 02zh {
    public static final RejectedExecutionHandler LL = new ThreadPoolExecutor.AbortPolicy();

    public C04TJ(int i, int i2, TimeUnit timeUnit, BlockingQueue blockingQueue, C04U5 c04u5, C04UA c04ua) {
        super(i, i2, 30L, timeUnit, blockingQueue, c04u5, c04ua);
    }

    public C04TJ(int i, int i2, TimeUnit timeUnit, BlockingQueue blockingQueue, ThreadFactory threadFactory) {
        super(i, i2, 30L, timeUnit, blockingQueue, threadFactory, LL);
    }

    public final void shutdown() {
    }

    public final List<Runnable> shutdownNow() {
        return new ArrayList();
    }
}
