package X;

import java.util.concurrent.Callable;

/* renamed from: X.0BmF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BmF<T, U> implements Callable<U>, 03CB<T, U> {
    public final U LL;

    public C0BmF(U u) {
        this.LL = u;
    }

    public final U apply(T t) {
        return this.LL;
    }

    @Override // java.util.concurrent.Callable
    public final U call() {
        return this.LL;
    }
}
