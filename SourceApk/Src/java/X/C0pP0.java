package X;

import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0PP0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PP0<T> {
    public final 046Z<T> LIZ;
    public final AtomicBoolean LIZIZ = new AtomicBoolean(false);

    public C0PP0(046g r3) {
        this.LIZ = r3;
    }

    public final void LIZ(T t) {
        if (this.LIZIZ.compareAndSet(false, true)) {
            046Z<T> r0 = this.LIZ;
            030D.constructor-impl(t);
            r0.resumeWith(t);
        }
    }

    public final void LIZIZ(0NWN r4) {
        if (this.LIZIZ.compareAndSet(false, true)) {
            046Z<T> r1 = this.LIZ;
            030F r0 = new 030F(r4);
            030D.constructor-impl(r0);
            r1.resumeWith(r0);
        }
    }
}
