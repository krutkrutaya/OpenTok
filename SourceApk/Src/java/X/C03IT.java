package X;

import java.util.concurrent.BlockingQueue;
import java.util.concurrent.TimeUnit;

/* renamed from: X.03IT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03IT extends C03IS {
    public final Object LLJJIJI;
    public boolean LLJJIJIIJIL;

    public C03IT(int i, int i2, long j, TimeUnit timeUnit, BlockingQueue blockingQueue, 0pe0 r8, 0qLm r9) {
        super(i, i2, j, timeUnit, blockingQueue, r8, r9);
        this.LLJJIJI = new Object();
    }

    @Override // X.C001602zh, com.ss.android.ugc.bytex.pthread.base.proxy.PThreadPoolExecutor, java.util.concurrent.ThreadPoolExecutor, java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        synchronized (this.LLJJIJI) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            while (this.LLJJIJIIJIL) {
                long jCurrentTimeMillis2 = 2000 - (System.currentTimeMillis() - jCurrentTimeMillis);
                if (jCurrentTimeMillis2 <= 0) {
                    break;
                }
                try {
                    this.LLJJIJI.wait(jCurrentTimeMillis2);
                } catch (InterruptedException unused) {
                    00fM.t3().interrupt();
                }
            }
        }
        super.execute(runnable);
    }
}
