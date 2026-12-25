package X;

import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* renamed from: X.0B3b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public abstract class AbstractC71930B3b<V> extends C0B3W<V> implements InterfaceC57380Ado<V> {
    @Override // X.C0AMZ
    public final void LJIILJJIL(Runnable runnable, Executor executor) {
        super.LJIILJJIL(runnable, executor);
    }

    @Override // X.C0AMZ
    public final boolean cancel(boolean z) {
        return super.cancel(z);
    }

    @Override // X.C0AMZ
    public final V get() {
        return (V) super.get();
    }

    @Override // X.C0AMZ
    public final V get(long j, TimeUnit timeUnit) {
        return (V) super.get(j, timeUnit);
    }

    @Override // X.C0AMZ
    public final boolean isCancelled() {
        return this.value instanceof C59620AhQ;
    }

    @Override // X.C0AMZ
    public final boolean isDone() {
        return super.isDone();
    }
}
