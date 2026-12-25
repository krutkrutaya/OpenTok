package X;

import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.07QT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07QT implements AutoCloseable {
    public static final C07QT LLJJIJIL = new C07QT(null);
    public final 0A8O LL;
    public final AtomicBoolean LLJJIJI = new AtomicBoolean(false);
    public volatile Throwable LLJJIJIIJIL;

    public C07QT(0A8O r3) {
        this.LL = r3;
    }

    public final void LIZ(Throwable th) {
        if (this.LL == null) {
            return;
        }
        this.LLJJIJIIJIL = th;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        if (this.LL != null && this.LLJJIJI.compareAndSet(false, true)) {
            07Lf.LIZJ(this.LL, this.LLJJIJIIJIL);
        }
    }
}
