package X;

import java.util.concurrent.BlockingQueue;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.03IS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C03IS extends C001602zh {
    public final AtomicInteger LL;

    public C03IS(int i, int i2, long j, TimeUnit timeUnit, BlockingQueue blockingQueue, 0pe0 r9, 0qLm r10) {
        super(i, i2, j, timeUnit, blockingQueue, r9, r10);
        this.LL = new AtomicInteger(0);
    }

    public final void LIZ(int i, int i2) {
        if (i2 < i) {
            "Max pool size must be >= core pool size".toString();
            throw new IllegalArgumentException("Max pool size must be >= core pool size");
        }
        if (i2 > getMaximumPoolSize()) {
            setMaximumPoolSize(i2);
            setCorePoolSize(i);
        } else {
            setCorePoolSize(i);
            setMaximumPoolSize(i2);
        }
    }

    @Override // com.ss.android.ugc.bytex.pthread.base.proxy.PThreadPoolExecutor, java.util.concurrent.ThreadPoolExecutor
    public final void afterExecute(Runnable runnable, Throwable th) {
        super.afterExecute(runnable, th);
    }

    @Override // com.ss.android.ugc.bytex.pthread.base.proxy.PThreadPoolExecutor, java.util.concurrent.ThreadPoolExecutor
    public final void beforeExecute(Thread thread, Runnable runnable) {
        super.beforeExecute(thread, runnable);
        this.LL.incrementAndGet();
    }

    @Override // java.util.concurrent.ThreadPoolExecutor
    public final void purge() {
        super.purge();
    }

    @Override // java.util.concurrent.ThreadPoolExecutor
    public final void setCorePoolSize(int i) {
        if (i < 0) {
            "Core pool size must be >= 0".toString();
            throw new IllegalArgumentException("Core pool size must be >= 0");
        }
        getCorePoolSize();
        super.setCorePoolSize(i);
    }

    @Override // java.util.concurrent.ThreadPoolExecutor
    public final void setMaximumPoolSize(int i) {
        if (i <= 0) {
            "Max pool size must be > 0".toString();
            throw new IllegalArgumentException("Max pool size must be > 0");
        }
        if (i >= getCorePoolSize()) {
            getMaximumPoolSize();
            super.setMaximumPoolSize(i);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Max pool size must be >= core pool size (");
        sbLIZ.append(getCorePoolSize());
        sbLIZ.append(')');
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalArgumentException(strLIZIZ);
    }
}
