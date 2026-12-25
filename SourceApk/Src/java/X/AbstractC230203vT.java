package X;

import X.AbstractC230203vT;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.03vT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public abstract class AbstractC230203vT<S extends AbstractC230203vT<S>> extends AbstractC229203vJ<S> implements InterfaceC230103vS {
    public static final AtomicIntegerFieldUpdater LLJJIJIL = AtomicIntegerFieldUpdater.newUpdater(AbstractC230203vT.class, "cleanedAndPointers");
    public final long LLJJIJIIJIL;
    public volatile int cleanedAndPointers;

    public AbstractC230203vT(long j, S s, int i) {
        super(s);
        this.LLJJIJIIJIL = j;
        this.cleanedAndPointers = i << 16;
    }

    @Override // X.AbstractC229203vJ
    public final boolean LIZJ() {
        return LLJJIJIL.get(this) == LJFF() && LIZIZ() != null;
    }

    public final boolean LJ() {
        return LLJJIJIL.addAndGet(this, -65536) == LJFF() && LIZIZ() != null;
    }

    public abstract int LJFF();

    public abstract void LJI(int i, CoroutineContext coroutineContext);

    public final void LJII() {
        if (LLJJIJIL.incrementAndGet(this) == LJFF()) {
            LIZLLL();
        }
    }

    public final boolean LJIIIIZZ() {
        int i;
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = LLJJIJIL;
        do {
            i = atomicIntegerFieldUpdater.get(this);
            if (i == LJFF() && LIZIZ() != null) {
                return false;
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, i, 65536 + i));
        return true;
    }
}
