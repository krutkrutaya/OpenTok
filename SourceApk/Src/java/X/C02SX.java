package X;

import androidx.compose.ui.input.pointer.SuspendPointerInputElement;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import o0.h;
import q2.g;

/* renamed from: X.02SX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02SX extends 02zD implements Function2<InterfaceC0247009b, Integer, Unit> {
    public final /* synthetic */ C00AG LL;
    public final /* synthetic */ C01OJ LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ float LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ C135600ga LLJJJIL;
    public final /* synthetic */ float LLJJJJ;
    public final /* synthetic */ Function2<InterfaceC0247009b, Integer, Unit> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C02SX(C00AG c00ag, C01OJ c01oj, long j, float f, int i, C135600ga c135600ga, float f2, Function2<? super InterfaceC0247009b, ? super Integer, Unit> function2) {
        super(2);
        this.LL = c00ag;
        this.LLJJIJI = c01oj;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = f;
        this.LLJJJ = i;
        this.LLJJJIL = c135600ga;
        this.LLJJJJ = f2;
        this.LLJJJJJIL = function2;
    }

    public final Object invoke(Object obj, Object obj2) {
        InterfaceC0247009b interfaceC0247009b = (InterfaceC0247009b) obj;
        if ((((Number) obj2).intValue() & 11) == 2 && interfaceC0247009b.LJIJJLI()) {
            interfaceC0247009b.LJIL();
        } else {
            C00AG c00agLJIIJJI = C01JW.LIZIZ(C00VZ.LIZJ(this.LL, this.LLJJIJI, C00VZ.LIZLLL(this.LLJJIJIIJIL, (InterfaceC080200Uk) interfaceC0247009b.LJIJJ(C080700Up.LIZ), this.LLJJIJIL, interfaceC0247009b, (this.LLJJJ >> 6) & 14), this.LLJJJIL, this.LLJJJJ), false, new C02SM()).LJIIJJI(new SuspendPointerInputElement(Unit.LIZ, null, null, new C426901mT(new C698902pF(null)), 6));
            Function2<InterfaceC0247009b, Integer, Unit> function2 = this.LLJJJJJIL;
            int i = this.LLJJJ;
            interfaceC0247009b.LJIJ(733328855);
            InterfaceC2674014k.LIZ.getClass();
            C444201pG c444201pGLJ = h.LJ(C2671014h.LIZIZ, true, interfaceC0247009b, 48);
            interfaceC0247009b.LJIJ(-1323940314);
            int iLIZ = C009M.LIZ(interfaceC0247009b);
            InterfaceC5188023c interfaceC5188023cLJIIL = interfaceC0247009b.LJIIL();
            g.LLILL.getClass();
            C633302ef c633302ef = g.a.LIZIZ;
            C02AA c02aaLIZIZ = C245900yN.LIZIZ(c00agLJIIJJI);
            if (!(interfaceC0247009b.LJJII() instanceof AnonymousClass0098)) {
                C009M.LIZIZ();
                throw null;
            }
            interfaceC0247009b.LJIILIIL();
            if (interfaceC0247009b.LJIILL()) {
                interfaceC0247009b.LJIIJJI(c633302ef);
            } else {
                interfaceC0247009b.LJII();
            }
            C0251009f.LIZ(interfaceC0247009b, c444201pGLJ, g.a.LJFF);
            C0251009f.LIZ(interfaceC0247009b, interfaceC5188023cLJIIL, g.a.LJ);
            C632502eX c632502eX = g.a.LJI;
            if (interfaceC0247009b.LJIILL() || !Intrinsics.LJI(interfaceC0247009b.LJIIJ(), Integer.valueOf(iLIZ))) {
                interfaceC0247009b.LJIIZILJ(Integer.valueOf(iLIZ));
                interfaceC0247009b.LIZIZ(Integer.valueOf(iLIZ), c632502eX);
            }
            c02aaLIZIZ.invoke(new C009G(interfaceC0247009b), interfaceC0247009b, 0);
            interfaceC0247009b.LJIJ(2058660585);
            function2.invoke(interfaceC0247009b, Integer.valueOf((i >> 18) & 14));
            interfaceC0247009b.LJJJ();
            interfaceC0247009b.LJJI();
            interfaceC0247009b.LJJJ();
            interfaceC0247009b.LJJJ();
        }
        return Unit.LIZ;
    }
}
