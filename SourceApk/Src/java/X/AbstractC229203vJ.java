package X;

import X.AbstractC229203vJ;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* renamed from: X.03vJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public abstract class AbstractC229203vJ<N extends AbstractC229203vJ<N>> {
    public static final AtomicReferenceFieldUpdater LL = AtomicReferenceFieldUpdater.newUpdater(AbstractC229203vJ.class, Object.class, "_next");
    public static final AtomicReferenceFieldUpdater LLJJIJI = AtomicReferenceFieldUpdater.newUpdater(AbstractC229203vJ.class, Object.class, "_prev");
    public volatile Object _next;
    public volatile Object _prev;

    public AbstractC229203vJ(N n) {
        this._prev = n;
    }

    public final void LIZ() {
        LLJJIJI.lazySet(this, null);
    }

    public final N LIZIZ() {
        Object obj = LL.get(this);
        if (obj == C08EI.LIZ) {
            return null;
        }
        return (N) obj;
    }

    public abstract boolean LIZJ();

    public final void LIZLLL() {
        AbstractC229203vJ abstractC229203vJLIZIZ;
        if (LIZIZ() == null) {
            return;
        }
        while (true) {
            AbstractC229203vJ abstractC229203vJ = (AbstractC229203vJ) LLJJIJI.get(this);
            while (abstractC229203vJ != null && abstractC229203vJ.LIZJ()) {
                abstractC229203vJ = (AbstractC229203vJ) LLJJIJI.get(abstractC229203vJ);
            }
            AbstractC229203vJ abstractC229203vJLIZIZ2 = LIZIZ();
            while (abstractC229203vJLIZIZ2.LIZJ() && (abstractC229203vJLIZIZ = abstractC229203vJLIZIZ2.LIZIZ()) != null) {
                abstractC229203vJLIZIZ2 = abstractC229203vJLIZIZ;
            }
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = LLJJIJI;
            while (true) {
                Object obj = atomicReferenceFieldUpdater.get(abstractC229203vJLIZIZ2);
                AbstractC229203vJ abstractC229203vJ2 = obj == null ? null : abstractC229203vJ;
                while (!atomicReferenceFieldUpdater.compareAndSet(abstractC229203vJLIZIZ2, obj, abstractC229203vJ2)) {
                    if (atomicReferenceFieldUpdater.get(abstractC229203vJLIZIZ2) != obj) {
                        break;
                    }
                }
            }
            if (abstractC229203vJ != null) {
                LL.set(abstractC229203vJ, abstractC229203vJLIZIZ2);
            }
            if (!abstractC229203vJLIZIZ2.LIZJ() || abstractC229203vJLIZIZ2.LIZIZ() == null) {
                if (abstractC229203vJ == null || !abstractC229203vJ.LIZJ()) {
                    return;
                }
            }
        }
    }
}
