package X;

import java.util.Iterator;

/* renamed from: X.08QX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08QX<T> extends 05kx<T> {
    public final C03CV<? super T> LL;
    public final Iterator<? extends T> LLJJIJI;
    public volatile boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;

    public C08QX(C03CV<? super T> c03cv, Iterator<? extends T> it) {
        this.LL = c03cv;
        this.LLJJIJI = it;
    }

    public final void clear() {
        this.LLJJJ = true;
    }

    public final void dispose() {
        this.LLJJIJIIJIL = true;
    }

    public final boolean isDisposed() {
        return this.LLJJIJIIJIL;
    }

    public final boolean isEmpty() {
        return this.LLJJJ;
    }

    public final T poll() {
        if (this.LLJJJ) {
            return null;
        }
        if (!this.LLJJJIL) {
            this.LLJJJIL = true;
        } else if (!this.LLJJIJI.hasNext()) {
            this.LLJJJ = true;
            return null;
        }
        T next = this.LLJJIJI.next();
        C03CS.LIZIZ(next, "The iterator returned a null value");
        return next;
    }

    public final int requestFusion(int i) {
        if ((i & 1) == 0) {
            return 0;
        }
        this.LLJJIJIL = true;
        return 1;
    }
}
