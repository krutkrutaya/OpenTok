package X;

import android.os.SystemClock;
import java.util.concurrent.Future;
import java.util.concurrent.Semaphore;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.0JFG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JFG implements Future<Integer> {
    public final Semaphore LL = new Semaphore(1);
    public final AtomicInteger LLJJIJI = new AtomicInteger(1);

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        return false;
    }

    @Override // java.util.concurrent.Future
    public final Integer get() throws InterruptedException {
        synchronized (C0JFI.LIZ) {
            if (C0JFI.LIZLLL == 0) {
                C0JFI.LIZLLL = SystemClock.elapsedRealtime();
                C0JFI.LJ = 3;
            }
        }
        this.LL.acquire();
        this.LL.release();
        return Integer.valueOf(this.LLJJIJI.get() == 4 ? 0 : -2022);
    }

    @Override // java.util.concurrent.Future
    public final Integer get(long j, TimeUnit timeUnit) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return false;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.LLJJIJI.get() == 3;
    }
}
