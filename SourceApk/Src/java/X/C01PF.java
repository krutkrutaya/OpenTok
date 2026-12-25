package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.01PF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01PF<V> {
    public final AtomicReference<V> LIZ;

    public C01PF(V v) {
        this.LIZ = new AtomicReference<>(v);
    }

    public final V LIZ() {
        return this.LIZ.get();
    }

    public final void LIZIZ(V v) {
        this.LIZ.set(v);
    }
}
