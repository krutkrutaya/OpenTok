package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.0BNv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public abstract class AbstractC77330BNv<T> implements 03CV<T>, 03Bu {
    public final AtomicReference<03Bu> LL = new AtomicReference<>();

    public final void dispose() {
        03CX.dispose(this.LL);
    }

    public final boolean isDisposed() {
        return this.LL.get() == 03CX.DISPOSED;
    }

    public final void onSubscribe(03Bu r3) {
        0Brm.LIZIZ(this.LL, r3, getClass());
    }
}
