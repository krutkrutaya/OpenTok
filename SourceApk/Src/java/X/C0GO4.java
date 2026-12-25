package X;

import java.util.Iterator;
import java.util.List;

/* renamed from: X.0GO4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GO4 implements Runnable {
    public final List<Runnable> LL;

    /* JADX WARN: Multi-variable type inference failed */
    public C0GO4(List<? extends Runnable> list) {
        this.LL = list;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SerialRunnable@523e.run");
        try {
            Iterator<Runnable> it = this.LL.iterator();
            while (it.hasNext()) {
                it.next().run();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SerialRunnable@523e.run");
        }
        02xm.LIZIZ("SerialRunnable@523e.run");
    }
}
