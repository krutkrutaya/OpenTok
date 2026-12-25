package X;

import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;

/* renamed from: X.0OnC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public abstract class AbstractFutureC47860OnC<V> extends AbstractC47850OnB implements Future<V> {
    @Override // java.util.concurrent.Future
    public boolean cancel(boolean z) {
        return ((AbstractC47880OnE) this).LL.cancel(z);
    }

    @Override // java.util.concurrent.Future
    public final V get() {
        return ((AbstractC47880OnE) this).LL.get();
    }

    @Override // java.util.concurrent.Future
    public final V get(long j, TimeUnit timeUnit) {
        return ((AbstractC47880OnE) this).LL.get(j, timeUnit);
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return ((AbstractC47880OnE) this).LL.isCancelled();
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return ((AbstractC47880OnE) this).LL.isDone();
    }
}
