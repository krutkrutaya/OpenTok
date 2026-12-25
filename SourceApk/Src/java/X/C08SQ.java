package X;

import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentLinkedQueue;

/* renamed from: X.08SQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08SQ {
    public 0QaU LIZ;
    public ConcurrentLinkedQueue<C505908Rj> LIZIZ = new ConcurrentLinkedQueue<>();
    public long LIZJ;
    public boolean LIZLLL;
    public boolean LJ;

    public final void LIZ(boolean z) {
        if (this.LIZLLL) {
            return;
        }
        this.LIZLLL = true;
        this.LJ = z;
        if (this.LIZJ == 0) {
            this.LIZJ = System.currentTimeMillis();
        }
        02xp.LIZIZ.add(this);
        02xp.LIZJ = true;
        02xp.LJI = System.currentTimeMillis();
    }

    public final void LIZIZ() {
        if (this.LIZLLL) {
            ConcurrentLinkedQueue concurrentLinkedQueue = 02xp.LIZIZ;
            concurrentLinkedQueue.remove(this);
            if (concurrentLinkedQueue.size() == 0) {
                02xp.LIZJ = false;
                02xp.LJII = 0;
                02xp.LIZ(this, true);
                02xp.LIZ = new ConcurrentHashMap(64);
            } else {
                02xp.LIZ(this, false);
            }
            ConcurrentLinkedQueue<C505908Rj> concurrentLinkedQueue2 = this.LIZIZ;
            this.LJ = false;
            this.LIZIZ = new ConcurrentLinkedQueue<>();
            0QaU r0 = this.LIZ;
            if (r0 != null) {
                r0.onLongRunnableCallback(concurrentLinkedQueue2);
            }
            this.LIZLLL = false;
        }
    }

    public final void LIZJ(C505908Rj c505908Rj) {
        if (this.LJ) {
            c505908Rj.LJII = (String) 052m.LIZLLL.invoke();
            c505908Rj.LJIIIZ = (Map) 052m.LJFF.invoke();
        }
        long j = c505908Rj.LIZLLL - this.LIZJ;
        c505908Rj.LIZLLL = j;
        if (j < 0) {
            c505908Rj.LIZLLL = 0L;
        }
        this.LIZIZ.add(c505908Rj);
    }
}
