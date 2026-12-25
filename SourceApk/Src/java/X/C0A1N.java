package X;

import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0a1N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a1N extends 07nv<Void> {
    public final /* synthetic */ AtomicBoolean LIZ;
    public final /* synthetic */ 046Z<Boolean> LIZIZ;

    public C0a1N(AtomicBoolean atomicBoolean, 046g r2) {
        this.LIZ = atomicBoolean;
        this.LIZIZ = r2;
    }

    public final void LJ(07Jq r4) {
        if (this.LIZ.compareAndSet(false, true) && this.LIZIZ.isActive()) {
            046Z<Boolean> r1 = this.LIZIZ;
            Boolean bool = Boolean.FALSE;
            030D.constructor-impl(bool);
            r1.resumeWith(bool);
        }
        try {
            030D.constructor-impl(Boolean.valueOf(r4.close()));
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final void LJFF(07Jn<Void> r4) {
        if (r4.LJFF()) {
            if (this.LIZ.compareAndSet(false, true) && this.LIZIZ.isActive()) {
                046Z<Boolean> r1 = this.LIZIZ;
                Boolean bool = Boolean.TRUE;
                030D.constructor-impl(bool);
                r1.resumeWith(bool);
            }
            try {
                030D.constructor-impl(Boolean.valueOf(r4.close()));
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }
}
