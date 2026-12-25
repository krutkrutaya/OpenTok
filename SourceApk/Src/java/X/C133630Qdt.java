package X;

import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0Qdt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C133630Qdt extends 03yJ {
    public final 03yy LLJJIJI;
    public final 03yr LLJJIJIIJIL;
    public final AtomicBoolean LLJJIJIL = new AtomicBoolean();
    public final 03zJ LL = new 03zJ();

    public C133630Qdt(03yy r3) {
        03yr r1;
        this.LLJJIJI = r3;
        if (!r3.LLJJIJIIJIL.LLJJIJI) {
            while (true) {
                if (r3.LLJJIJI.isEmpty()) {
                    r1 = new 03yr(r3.LLJJJIL);
                    r3.LLJJIJIIJIL.LIZ(r1);
                    break;
                } else {
                    r1 = (03yr) r3.LLJJIJI.poll();
                    if (r1 != null) {
                        break;
                    }
                }
            }
        } else {
            r1 = 03yk.LJII;
        }
        this.LLJJIJIIJIL = r1;
    }

    public final 03Bu LIZJ(Runnable runnable, long j, TimeUnit timeUnit) {
        return this.LL.LLJJIJI ? EnumC76750BTh.INSTANCE : this.LLJJIJIIJIL.LJ(runnable, j, timeUnit, this.LL);
    }

    public final void dispose() {
        if (this.LLJJIJIL.compareAndSet(false, true)) {
            this.LL.dispose();
            03yy r5 = this.LLJJIJI;
            03yr r4 = this.LLJJIJIIJIL;
            r5.getClass();
            r4.LLJJIJIIJIL = System.nanoTime() + r5.LL;
            r5.LLJJIJI.offer(r4);
        }
    }

    public final boolean isDisposed() {
        return this.LLJJIJIL.get();
    }
}
