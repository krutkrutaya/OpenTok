package X;

import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* renamed from: X.0pGv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class C162350pGv extends 04Mp {
    public final ReentrantReadWriteLock.ReadLock LIZIZ;
    public final ReentrantReadWriteLock.WriteLock LIZJ;

    public C162350pGv(int i) {
        super(i);
        ReentrantReadWriteLock reentrantReadWriteLock = new ReentrantReadWriteLock();
        this.LIZIZ = reentrantReadWriteLock.readLock();
        this.LIZJ = reentrantReadWriteLock.writeLock();
    }

    public final void LIZJ(int i) {
        if (i == 1) {
            this.LIZIZ.lock();
        } else if (i == 2) {
            this.LIZJ.lock();
        }
    }

    public final boolean LIZLLL() {
        return this.LIZIZ.tryLock();
    }

    public final boolean LJ(long j, TimeUnit timeUnit) {
        return this.LIZIZ.tryLock(j, timeUnit);
    }

    public final void LJFF(int i) {
        if (i == 1) {
            this.LIZIZ.unlock();
        } else if (i == 2) {
            this.LIZJ.unlock();
        }
    }
}
