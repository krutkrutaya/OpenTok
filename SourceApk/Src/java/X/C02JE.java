package X;

import android.view.View;
import androidx.compose.foundation.lazy.layout.TraversablePrefetchStateModifierElement;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.02JE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02JE extends 02zD implements 038Y<InterfaceC240400xU, InterfaceC0247009b, Integer, Unit> {
    public final /* synthetic */ C2726016k LL;
    public final /* synthetic */ C00AG LLJJIJI;
    public final /* synthetic */ Function2<InterfaceC721502st, C216400tc, InterfaceC244000y4> LLJJIJIIJIL;
    public final /* synthetic */ C009L<Function0<InterfaceC2739016x>> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02JE(C2726016k c2726016k, C00AG c00ag, Function2 function2, C01X7 c01x7) {
        super(3);
        this.LL = c2726016k;
        this.LLJJIJI = c00ag;
        this.LLJJIJIIJIL = function2;
        this.LLJJIJIL = c01x7;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C00AG c00agLJIIJJI;
        InterfaceC240400xU interfaceC240400xU = (InterfaceC240400xU) obj;
        InterfaceC0247009b interfaceC0247009b = (InterfaceC0247009b) obj2;
        ((Number) obj3).intValue();
        C009L<Function0<InterfaceC2739016x>> c009l = this.LLJJIJIL;
        Object objLJIIJ = interfaceC0247009b.LJIIJ();
        InterfaceC0247009b.LIZ.getClass();
        C009U c009u = C009V.LIZIZ;
        if (objLJIIJ == c009u) {
            objLJIIJ = new C2735016t(interfaceC240400xU, new C02JD(c009l));
            interfaceC0247009b.LJIIZILJ(objLJIIJ);
        }
        final C2735016t c2735016t = (C2735016t) objLJIIJ;
        Object objLJIIJ2 = interfaceC0247009b.LJIIJ();
        if (objLJIIJ2 == c009u) {
            objLJIIJ2 = new C244700yB(new InterfaceC245300yH(c2735016t) { // from class: X.01tU
                public final C2735016t LIZ;
                public final C382701fL<Object> LIZIZ = C00XX.LIZ();

                {
                    this.LIZ = c2735016t;
                }

                @Override // X.InterfaceC245300yH
                public final boolean LIZ(Object obj4, Object obj5) {
                    return Intrinsics.LJI(this.LIZ.LIZIZ(obj4), this.LIZ.LIZIZ(obj5));
                }

                @Override // X.InterfaceC245300yH
                public final void LIZIZ(C448701pz c448701pz) {
                    int i;
                    this.LIZIZ.LIZJ();
                    Iterator<Object> it = c448701pz.iterator();
                    while (it.hasNext()) {
                        Object next = it.next();
                        Object objLIZIZ = this.LIZ.LIZIZ(next);
                        C382701fL<Object> c382701fL = this.LIZIZ;
                        int iLIZ = c382701fL.LIZ(objLIZIZ);
                        if (iLIZ >= 0) {
                            i = c382701fL.LIZJ[iLIZ];
                            if (i == 7) {
                                c448701pz.remove(next);
                            }
                        } else {
                            i = 0;
                        }
                        this.LIZIZ.LJII(i + 1, objLIZIZ);
                    }
                }
            });
            interfaceC0247009b.LJIIZILJ(objLJIIJ2);
        }
        C244700yB c244700yB = (C244700yB) objLJIIJ2;
        if (this.LL != null) {
            interfaceC0247009b.LJJIJL(204281539);
            InterfaceC2717016b interfaceC2717016b = this.LL.LIZ;
            if (interfaceC2717016b == null) {
                interfaceC0247009b.LJJIJL(6591363);
                interfaceC2717016b = C2720016e.LIZ;
                if (interfaceC2717016b != null) {
                    interfaceC0247009b.LJJIJL(1213893039);
                    interfaceC0247009b.LIZJ();
                } else {
                    interfaceC0247009b.LJJIJL(1213931944);
                    View view = (View) interfaceC0247009b.LJIJJ(AndroidCompositionLocals_androidKt.LJFF);
                    boolean zLJIILJJIL = interfaceC0247009b.LJIILJJIL(view);
                    Object objLJIIJ3 = interfaceC0247009b.LJIIJ();
                    if (zLJIILJJIL || objLJIIJ3 == c009u) {
                        objLJIIJ3 = new RunnableC470301tT(view);
                        interfaceC0247009b.LJIIZILJ(objLJIIJ3);
                    }
                    interfaceC2717016b = (RunnableC470301tT) objLJIIJ3;
                    interfaceC0247009b.LIZJ();
                }
            } else {
                interfaceC0247009b.LJJIJL(6590278);
            }
            interfaceC0247009b.LIZJ();
            C2726016k c2726016k = this.LL;
            Object[] objArr = {c2726016k, c2735016t, c244700yB, interfaceC2717016b};
            boolean zLJIILJJIL2 = interfaceC0247009b.LJIILJJIL(c2726016k) | interfaceC0247009b.LJFF(c2735016t) | interfaceC0247009b.LJFF(c244700yB) | interfaceC0247009b.LJFF(interfaceC2717016b);
            C2726016k c2726016k2 = this.LL;
            Object objLJIIJ4 = interfaceC0247009b.LJIIJ();
            if (zLJIILJJIL2 || objLJIIJ4 == c009u) {
                objLJIIJ4 = new C02JB(c2726016k2, c2735016t, c244700yB, interfaceC2717016b);
                interfaceC0247009b.LJIIZILJ(objLJIIJ4);
            }
            C0256009k.LIZLLL(objArr, (Function1) objLJIIJ4, interfaceC0247009b);
            interfaceC0247009b.LIZJ();
        } else {
            interfaceC0247009b.LJJIJL(204710145);
            interfaceC0247009b.LIZJ();
        }
        C00AG c00ag = this.LLJJIJI;
        C2726016k c2726016k3 = this.LL;
        int i = C2727016l.LIZIZ;
        if (c2726016k3 == null || (c00agLJIIJJI = c00ag.LJIIJJI(new TraversablePrefetchStateModifierElement(c2726016k3))) == null) {
            c00agLJIIJJI = c00ag;
        }
        boolean zLJIILJJIL3 = interfaceC0247009b.LJIILJJIL(c2735016t) | interfaceC0247009b.LJIILJJIL(this.LLJJIJIIJIL);
        Function2<InterfaceC721502st, C216400tc, InterfaceC244000y4> function2 = this.LLJJIJIIJIL;
        Object objLJIIJ5 = interfaceC0247009b.LJIIJ();
        if (zLJIILJJIL3 || objLJIIJ5 == c009u) {
            objLJIIJ5 = new C02JC(c2735016t, function2);
            interfaceC0247009b.LJIIZILJ(objLJIIJ5);
        }
        C244400y8.LIZIZ(c244700yB, c00agLJIIJJI, (Function2) objLJIIJ5, interfaceC0247009b, 8, 0);
        return Unit.LIZ;
    }
}
