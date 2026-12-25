package X;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.06Pc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C127806Pc extends 03Lw {
    public final 046g<?> LLJJJ;

    public C127806Pc(046g<?> r1) {
        this.LLJJJ = r1;
    }

    public final void LJII(Throwable th) {
        046g<?> r6 = this.LLJJJ;
        Throwable thLJIILL = r6.LJIILL(LJIIIIZZ());
        if (r6.LJJIII()) {
            03z4 r5 = r6.LLJJIJIL;
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = 0418.LLJJJJJIL;
            loop0: while (true) {
                Object obj = atomicReferenceFieldUpdater.get(r5);
                03Ip r2 = 041A.LIZIZ;
                if (Intrinsics.LJI(obj, r2)) {
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = 0418.LLJJJJJIL;
                    while (!atomicReferenceFieldUpdater2.compareAndSet(r5, r2, thLJIILL)) {
                        if (atomicReferenceFieldUpdater2.get(r5) != r2) {
                            break;
                        }
                    }
                    return;
                }
                if (!(obj instanceof Throwable)) {
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater3 = 0418.LLJJJJJIL;
                    while (!atomicReferenceFieldUpdater3.compareAndSet(r5, obj, null)) {
                        if (atomicReferenceFieldUpdater3.get(r5) != obj) {
                            break;
                        }
                    }
                    break loop0;
                }
                return;
            }
        }
        r6.LJJIIJZLJL(thLJIILL);
        if (r6.LJJIII()) {
            return;
        }
        r6.LJIILIIL();
    }

    public final /* bridge */ /* synthetic */ Object invoke(Object obj) {
        LJII((Throwable) obj);
        return Unit.LIZ;
    }
}
