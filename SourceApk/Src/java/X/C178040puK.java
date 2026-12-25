package X;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* renamed from: X.0puK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C178040puK {
    public final ReentrantReadWriteLock LIZ = new ReentrantReadWriteLock(false);
    public final Map<String, C178050puL> LIZIZ = new HashMap();
    public final AtomicInteger LIZJ = new AtomicInteger();

    public C178040puK() {
        new ArrayList();
    }

    public final void LIZ(int i, int i2, int i3, int i4, int i5, String str) {
        C178050puL c178050puL = (C178050puL) ((HashMap) this.LIZIZ).get(str);
        if (c178050puL == null) {
            if (((HashMap) this.LIZIZ).size() >= 256) {
                this.LIZJ.incrementAndGet();
                return;
            } else {
                c178050puL = new C178050puL(i, i3, i4, i5, str);
                ((HashMap) this.LIZIZ).put(str, c178050puL);
            }
        }
        if (c178050puL.LIZ(i2)) {
            return;
        }
        this.LIZJ.incrementAndGet();
    }

    public final void LIZIZ(int i, int i2, int i3, int i4, int i5, String str) {
        this.LIZ.readLock().lock();
        try {
            C178050puL c178050puL = (C178050puL) ((HashMap) this.LIZIZ).get(str);
            if (c178050puL != null) {
                if (!c178050puL.LIZ(i2)) {
                    this.LIZJ.incrementAndGet();
                }
                return;
            }
            this.LIZ.readLock().unlock();
            this.LIZ.writeLock().lock();
            try {
                LIZ(i, i2, i3, i4, i5, str);
            } finally {
                this.LIZ.writeLock().unlock();
            }
        } finally {
            this.LIZ.readLock().unlock();
        }
    }
}
