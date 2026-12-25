package X;

import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.03Jn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C054203Jn {
    public final Function1<Function0<Unit>, Unit> LIZ;
    public final Function1<Runnable, Unit> LIZIZ;
    public final Function1<Runnable, Unit> LIZJ;
    public final Function0<Unit> LIZLLL;
    public final AtomicBoolean LJ = new AtomicBoolean();
    public final AtomicBoolean LJFF = new AtomicBoolean();
    public final RunnableC054403Jp LJI = new Runnable() { // from class: X.03Jp
        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            02xm.LIZ("EcommerceInstalledStartupGate@c01.fallback$1");
            try {
                C054203Jn c054203Jn = this.LL;
                if (c054203Jn.LJFF.compareAndSet(false, true)) {
                    c054203Jn.LIZJ.invoke(c054203Jn.LJI);
                    c054203Jn.LIZLLL.invoke();
                }
            } finally {
                if (!zLIZ) {
                }
                02xm.LIZIZ("EcommerceInstalledStartupGate@c01.fallback$1");
            }
            02xm.LIZIZ("EcommerceInstalledStartupGate@c01.fallback$1");
        }
    };

    /* JADX WARN: Type inference failed for: r0v2, types: [X.03Jp] */
    public C054203Jn(C054803Jt c054803Jt, 04Hy r3, 04Nw r4, 04Il r5) {
        this.LIZ = r3;
        this.LIZIZ = r4;
        this.LIZJ = r5;
        this.LIZLLL = c054803Jt;
    }
}
