package X;

import android.os.Trace;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.TimeUnit;

/* renamed from: X.04oN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C163804oN extends 02zh {
    public int LL;
    public volatile boolean LLJJIJI;
    public long LLJJIJIIJIL;

    public C163804oN(long j, TimeUnit timeUnit, BlockingQueue blockingQueue, ThreadFactoryC164204oR threadFactoryC164204oR) {
        super(1, 1, j, timeUnit, blockingQueue, threadFactoryC164204oR);
        this.LL = -1;
    }

    public final void beforeExecute(Thread thread, Runnable runnable) {
        Trace.beginSection("beforeExecute");
        while (this.LLJJIJI) {
            if (this.LLJJIJI) {
                try {
                    if (this.LLJJIJIIJIL < 100) {
                        Thread.sleep(100L);
                    } else {
                        this.LLJJIJI = false;
                    }
                    this.LLJJIJIIJIL++;
                } catch (Throwable unused) {
                }
            } else {
                this.LLJJIJIIJIL = 0L;
            }
        }
        Trace.endSection();
        super/*com.ss.android.ugc.bytex.pthread.base.proxy.PThreadPoolExecutor*/.beforeExecute(thread, runnable);
    }

    public final void execute(Runnable runnable) {
        super.execute(new RunnableC179304qs(runnable, this));
    }
}
