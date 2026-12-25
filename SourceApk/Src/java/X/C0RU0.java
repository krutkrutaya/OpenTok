package X;

import com.bytedance.common.utility.collection.WeakHandler;
import java.util.List;
import java.util.Queue;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.0RU0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RU0 {
    public final WeakHandler LIZ;
    public final C148800R5q LIZIZ;
    public volatile boolean LIZLLL;
    public volatile boolean LJFF;
    public final boolean LJI;
    public final Queue<C0RU3> LIZJ = new ConcurrentLinkedQueue();
    public final List<String> LJ = new CopyOnWriteArrayList();

    public C0RU0(WeakHandler weakHandler, C148800R5q c148800R5q) {
        this.LIZ = weakHandler;
        this.LIZIZ = c148800R5q;
        C0RJ4.LIZ.getClass();
        this.LJI = C0RJ4.LIZ().enablePostFront == 1;
    }

    public final void LIZ(Runnable runnable, boolean z, String str, boolean z2, int i) {
        0Pcq r2 = new 0Pcq(this, runnable);
        ((ConcurrentLinkedQueue) this.LIZJ).add(new C0RU3(r2, z, str, z2));
        LIZIZ();
    }

    public final void LIZIZ() {
        C0RU3 c0ru3;
        if (this.LIZLLL || (c0ru3 = (C0RU3) ((ConcurrentLinkedQueue) this.LIZJ).poll()) == null) {
            return;
        }
        this.LIZLLL = true;
        if (c0ru3.LIZIZ || !(c0ru3.LIZLLL || this.LJFF || !this.LJI)) {
            WeakHandler weakHandler = this.LIZ;
            if (weakHandler != null) {
                weakHandler.postAtFrontOfQueue(c0ru3.LIZ);
            }
        } else {
            WeakHandler weakHandler2 = this.LIZ;
            if (weakHandler2 != null) {
                weakHandler2.post(c0ru3.LIZ);
            }
        }
        ((CopyOnWriteArrayList) this.LJ).add(c0ru3.LIZJ);
    }
}
