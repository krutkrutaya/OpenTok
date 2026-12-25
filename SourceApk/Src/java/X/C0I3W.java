package X;

import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* renamed from: X.0I3W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public abstract class C0I3W<V> extends C0AMZ<V> implements InterfaceC57380Ado<V> {
    @Override // X.C0AMZ
    public void LJIILJJIL(Runnable runnable, Executor executor) {
        super.LJIILJJIL(runnable, executor);
    }

    @Override // X.C0AMZ
    public boolean cancel(boolean z) {
        return super.cancel(z);
    }

    @Override // X.C0AMZ
    public V get() {
        return (V) super.get();
    }

    @Override // X.C0AMZ
    public V get(long j, TimeUnit timeUnit) {
        return (V) super.get(j, timeUnit);
    }

    @Override // X.C0AMZ
    public boolean isCancelled() {
        return this.value instanceof C59620AhQ;
    }

    @Override // X.C0AMZ
    public boolean isDone() {
        return super.isDone();
    }
}
