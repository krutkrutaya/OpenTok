package X;

import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.03Bv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C034203Bv<T> extends AtomicBoolean implements InterfaceC034103Bu {
    public static final long serialVersionUID = 3562861878281475070L;
    public final C03CV<? super T> LL;
    public final C03DB<T> LLJJIJI;

    public C034203Bv(C03CV<? super T> c03cv, C03DB<T> c03db) {
        this.LL = c03cv;
        this.LLJJIJI = c03db;
    }

    @Override // X.InterfaceC034103Bu
    public final void dispose() {
        if (compareAndSet(false, true)) {
            this.LLJJIJI.LLD(this);
        }
    }

    @Override // X.InterfaceC034103Bu
    public final boolean isDisposed() {
        return get();
    }
}
