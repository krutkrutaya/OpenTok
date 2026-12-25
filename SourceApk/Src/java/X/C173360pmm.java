package X;

import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.0pmm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C173360pmm {
    public final ReentrantLock LIZ = new ReentrantLock(true);

    public final boolean LIZ() {
        if (this.LIZ.isHeldByCurrentThread()) {
            return false;
        }
        this.LIZ.lock();
        return true;
    }

    public final void LIZIZ() {
        this.LIZ.unlock();
    }
}
