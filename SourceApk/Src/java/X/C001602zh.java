package X;

import com.ss.android.ugc.bytex.pthread.base.proxy.PThreadPoolExecutor;
import com.ss.android.ugc.bytex.thread_rename.base.DefaultThreadFactory;
import java.util.Iterator;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.RejectedExecutionHandler;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.02zh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C001602zh extends PThreadPoolExecutor {
    public C001602zh(int i, int i2, long j, TimeUnit timeUnit, BlockingQueue<Runnable> blockingQueue) {
        super(i, i2, j, timeUnit, blockingQueue, new DefaultThreadFactory("BPEAThreadPoolExecutor"));
    }

    public C001602zh(int i, int i2, long j, TimeUnit timeUnit, BlockingQueue<Runnable> blockingQueue, RejectedExecutionHandler rejectedExecutionHandler) {
        super(i, i2, j, timeUnit, blockingQueue, new DefaultThreadFactory("BPEAThreadPoolExecutor"), rejectedExecutionHandler);
    }

    public C001602zh(int i, int i2, long j, TimeUnit timeUnit, BlockingQueue<Runnable> blockingQueue, ThreadFactory threadFactory) {
        super(i, i2, j, timeUnit, blockingQueue, threadFactory);
    }

    public C001602zh(int i, int i2, long j, TimeUnit timeUnit, BlockingQueue<Runnable> blockingQueue, ThreadFactory threadFactory, RejectedExecutionHandler rejectedExecutionHandler) {
        super(i, i2, j, timeUnit, blockingQueue, threadFactory, rejectedExecutionHandler);
    }

    private final Runnable findWrappedRunnable(Runnable runnable) {
        if (runnable == null) {
            return null;
        }
        Iterator<T> it = getQueue().iterator();
        while (it.hasNext()) {
            04Q0 r1 = (Runnable) it.next();
            if ((r1 instanceof 04Q0) && Intrinsics.LJI(r1.LIZJ(), runnable)) {
                return r1;
            }
        }
        return null;
    }

    @Override // com.ss.android.ugc.bytex.pthread.base.proxy.PThreadPoolExecutor, java.util.concurrent.ThreadPoolExecutor, java.util.concurrent.Executor
    public void execute(Runnable runnable) {
        if (runnable == null) {
            super.execute(runnable);
            return;
        }
        Runnable runnableLIZ = 02xY.LIZJ() ? 06Q0.LIZ(runnable) : runnable;
        if (runnable instanceof Comparable) {
            super.execute(new 04Q1((Comparable) runnable, runnableLIZ));
        } else {
            super.execute(runnableLIZ);
        }
    }

    @Override // java.util.concurrent.ThreadPoolExecutor
    public boolean remove(Runnable runnable) {
        Runnable runnableFindWrappedRunnable = findWrappedRunnable(runnable);
        if (runnableFindWrappedRunnable != null) {
            runnable = runnableFindWrappedRunnable;
        }
        return super.remove(runnable);
    }
}
