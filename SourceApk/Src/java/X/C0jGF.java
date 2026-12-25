package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.0JGF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JGF extends AtomicReference<03Bu> implements 03Bu, Runnable {
    public static final long serialVersionUID = 8465401857522493082L;
    public final 08k1<? super Long> LL;

    public C0JGF(08k1<? super Long> r1) {
        this.LL = r1;
    }

    public final void dispose() {
        03CX.dispose(this);
    }

    public final boolean isDisposed() {
        return 03CX.isDisposed(get());
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.LL.onSuccess(0L);
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }
}
