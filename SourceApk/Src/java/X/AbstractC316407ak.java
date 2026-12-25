package X;

import X.InterfaceC413107wV;
import X.InterfaceC413707wb;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07ak, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class AbstractC316407ak<P extends InterfaceC413707wb, R extends InterfaceC413107wV> implements C07MI {
    public final C07NG LL = C07NG.MANAGER;
    public final CopyOnWriteArrayList<InterfaceC534808b2<R>> LLJJIJI = new CopyOnWriteArrayList<>();
    public P LLJJIJIIJIL;
    public R LLJJIJIL;

    @Override // X.C07MI
    public final void L5(C07b9 c07b9, InterfaceC413707wb interfaceC413707wb, InterfaceC413107wV interfaceC413107wV, Function0<? extends Object> function0) {
        0DSw.LJ(this, c07b9, interfaceC413707wb, interfaceC413107wV, function0);
    }

    public final void LIZIZ(final InterfaceC534808b2<R> interfaceC534808b2, boolean z, boolean z2) {
        if (z2) {
            this.LLJJIJI.add(new InterfaceC534808b2<R>(interfaceC534808b2) { // from class: X.09Dx
                public final WeakReference<InterfaceC534808b2<R>> LIZ;

                {
                    this.LIZ = new WeakReference<>(interfaceC534808b2);
                }

                @Override // X.InterfaceC534808b2
                public final void LIZ(R r) {
                    InterfaceC534808b2<R> interfaceC534808b22 = this.LIZ.get();
                    if (interfaceC534808b22 != null) {
                        interfaceC534808b22.LIZ(r);
                    }
                }
            });
        } else {
            this.LLJJIJI.add(interfaceC534808b2);
        }
        if (z) {
            interfaceC534808b2.LIZ(this.LLJJIJIL);
        }
    }

    public abstract void LIZJ(P p);

    public final void LIZLLL(InterfaceC413107wV interfaceC413107wV) {
        Iterator<InterfaceC534808b2<R>> it = this.LLJJIJI.iterator();
        while (it.hasNext()) {
            it.next().LIZ(interfaceC413107wV);
        }
    }

    public final void LJ(InterfaceC534808b2<R> interfaceC534808b2) {
        this.LLJJIJI.remove(interfaceC534808b2);
    }

    public final void LJFF(C07b9 c07b9, InterfaceC413707wb interfaceC413707wb, InterfaceC413107wV interfaceC413107wV, Function0<? extends Object> function0) {
        0DSw.LJIILIIL(this, c07b9, interfaceC413707wb, interfaceC413107wV, (0E87) function0);
    }

    @Override // X.C07MI
    public final void ag(C07b9 c07b9, InterfaceC413707wb interfaceC413707wb, InterfaceC413107wV interfaceC413107wV, Function0<? extends Object> function0) {
        0DSw.LIZJ(this, c07b9, interfaceC413707wb, interfaceC413107wV, function0);
    }

    @Override // X.C07MI
    public final void ge(Function0<String> function0, InterfaceC413707wb interfaceC413707wb, InterfaceC413107wV interfaceC413107wV) {
        0DSw.LJIIJJI(this, function0, interfaceC413707wb, interfaceC413107wV);
    }

    @Override // X.C07MI
    public C07NG getNodeType() {
        return this.LL;
    }

    @Override // X.C07MI
    public final void m2(Function0<String> function0, InterfaceC413707wb interfaceC413707wb, InterfaceC413107wV interfaceC413107wV) {
        0DSw.LJIIIZ(this, function0, interfaceC413707wb, interfaceC413107wV);
    }

    @Override // X.C07MI
    public final void vk(C07b9 c07b9, InterfaceC413707wb interfaceC413707wb, InterfaceC413107wV interfaceC413107wV, Function0<? extends Object> function0) {
        0DSw.LIZ(this, c07b9, interfaceC413707wb, interfaceC413107wV, function0);
    }

    @Override // X.C07MI
    public final void x5(Function0<String> function0, InterfaceC413707wb interfaceC413707wb, InterfaceC413107wV interfaceC413107wV) {
        0DSw.LJII(this, function0, interfaceC413707wb, interfaceC413107wV);
    }
}
