package X;

import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.14Pw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1662314Pw<T> extends 0EgO<T> {
    public static final long serialVersionUID = -7139995637533111443L;
    public final AtomicInteger LLJJJJJIL;

    public C1662314Pw(0EgL r3, long j, TimeUnit timeUnit, AbstractC239103wu abstractC239103wu) {
        super(r3, j, timeUnit, abstractC239103wu);
        this.LLJJJJJIL = new AtomicInteger(1);
    }

    public final void LIZ() {
        LIZJ();
        if (this.LLJJJJJIL.decrementAndGet() == 0) {
            ((0EgO) this).LL.onComplete();
        }
    }

    public final void run() {
        boolean zLIZ;
        try {
            if (this.LLJJJJJIL.incrementAndGet() == 2) {
                LIZJ();
                if (this.LLJJJJJIL.decrementAndGet() == 0) {
                    ((0EgO) this).LL.onComplete();
                }
            }
        } finally {
            if (!zLIZ) {
            }
        }
    }
}
