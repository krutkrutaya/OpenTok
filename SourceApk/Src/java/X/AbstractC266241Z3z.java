package X;

import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.1Z3z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public abstract class AbstractC266241Z3z implements AutoCloseable {
    public final AbstractC266221Z3x LL;
    public final AtomicBoolean LLJJIJI = new AtomicBoolean(false);
    public final AtomicLong LLJJIJIIJIL = new AtomicLong(1);

    public AbstractC266241Z3z(C266211Z3w c266211Z3w) {
        this.LL = c266211Z3w;
    }

    public abstract void LIZ();

    @Override // java.lang.AutoCloseable
    public final synchronized void close() {
        if (this.LLJJIJI.compareAndSet(false, true) && this.LLJJIJIIJIL.decrementAndGet() == 0) {
            LIZ();
        }
    }
}
