package X;

import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.locks.Condition;
import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.06eE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C182406eE implements InterfaceC182106eB {
    public volatile int LIZ = -1;
    public final AtomicInteger LIZIZ = new AtomicInteger(0);
    public final ReentrantLock LIZJ;
    public final Condition LIZLLL;
    public volatile Throwable LJ;

    public C182406eE() {
        ReentrantLock reentrantLock = new ReentrantLock();
        this.LIZJ = reentrantLock;
        this.LIZLLL = reentrantLock.newCondition();
    }

    @Override // X.InterfaceC182106eB
    public final void LIZ() throws 0Qmj {
        if (this.LIZ <= 0) {
            throw new IllegalStateException("Total view count <= 0.");
        }
        int iIncrementAndGet = this.LIZIZ.incrementAndGet();
        if (iIncrementAndGet > this.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("created view count ");
            sbLIZ.append(iIncrementAndGet);
            sbLIZ.append(" is bigger than total view count ");
            sbLIZ.append(this.LIZ);
            sbLIZ.append('.');
            throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
        }
        LIZIZ();
        if (iIncrementAndGet == this.LIZ) {
            ReentrantLock reentrantLock = this.LIZJ;
            reentrantLock.lock();
            try {
                this.LIZLLL.signalAll();
            } finally {
                reentrantLock.unlock();
            }
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0Qmj */
    public final void LIZIZ() throws 0Qmj {
        Throwable th = this.LJ;
        if (th != null) {
            throw new 0Qmj(th);
        }
    }
}
