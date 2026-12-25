package X;

import java.util.Deque;
import java.util.LinkedList;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0ANC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0ANC {
    public final Deque<Runnable> LIZ = new LinkedList();
    public final AtomicBoolean LIZIZ = new AtomicBoolean(false);
    public final int LIZJ = 200;

    public final void LIZ() {
        synchronized (this) {
            this.LIZIZ.set(true);
            while (((LinkedList) this.LIZ).size() > 0) {
                ((Runnable) ((LinkedList) this.LIZ).pop()).run();
            }
        }
    }

    public final void LIZIZ(Runnable runnable) {
        synchronized (this) {
            if (this.LIZIZ.get()) {
                runnable.run();
            } else if (((LinkedList) this.LIZ).size() < this.LIZJ) {
                ((LinkedList) this.LIZ).add(runnable);
            } else {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("throw task ");
                sbLIZ.append(runnable);
                sbLIZ.append(", because there are too many tasks in queue");
                0Hbr.LIZIZ(02y4.LIZIZ(sbLIZ));
            }
        }
    }
}
