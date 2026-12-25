package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import o0.h;
import q2.g;

/* renamed from: X.02SZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02SZ extends 02zD implements Function2<InterfaceC0247009b, Integer, Unit> {
    public final /* synthetic */ C00AG LL;
    public final /* synthetic */ C01OJ LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ float LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ C135600ga LLJJJIL;
    public final /* synthetic */ float LLJJJJ;
    public final /* synthetic */ InterfaceC435701nt LLJJJJJIL;
    public final /* synthetic */ boolean LLJJJJLIIL;
    public final /* synthetic */ Function0<Unit> LLJJL;
    public final /* synthetic */ Function2<InterfaceC0247009b, Integer, Unit> LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C02SZ(C00AG c00ag, C01OJ c01oj, long j, float f, int i, C135600ga c135600ga, float f2, InterfaceC435701nt interfaceC435701nt, boolean z, Function0<Unit> function0, Function2<? super InterfaceC0247009b, ? super Integer, Unit> function2) {
        super(2);
        this.LL = c00ag;
        this.LLJJIJI = c01oj;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = f;
        this.LLJJJ = i;
        this.LLJJJIL = c135600ga;
        this.LLJJJJ = f2;
        this.LLJJJJJIL = interfaceC435701nt;
        this.LLJJJJLIIL = z;
        this.LLJJL = function0;
        this.LLJJLIIIJLLLLLLLZ = function2;
    }

    public final Object invoke(Object obj, Object obj2) {
        InterfaceC0247009b interfaceC0247009b = (InterfaceC0247009b) obj;
        if ((((Number) obj2).intValue() & 11) == 2 && interfaceC0247009b.LJIJJLI()) {
            interfaceC0247009b.LJIL();
        } else {
            C00AG c00ag = this.LL;
            C5194023i c5194023i = C00V6.LIZ;
            C00AG c00agLIZ = C132200g2.LIZ(C00VZ.LIZJ(C00AA.LIZ(c00ag, C033100Ch.LIZ, new C581502Rf()), this.LLJJIJI, C00VZ.LIZLLL(this.LLJJIJIIJIL, (InterfaceC080200Uk) interfaceC0247009b.LJIJJ(C080700Up.LIZ), this.LLJJIJIL, interfaceC0247009b, (this.LLJJJ >> 12) & 14), this.LLJJJIL, this.LLJJJJ), this.LLJJJJJIL, C087900Xj.LIZ(interfaceC0247009b), this.LLJJJJLIIL, null, null, this.LLJJL);
            Function2<InterfaceC0247009b, Integer, Unit> function2 = this.LLJJLIIIJLLLLLLLZ;
            int i = this.LLJJJ;
            interfaceC0247009b.LJIJ(733328855);
            InterfaceC2674014k.LIZ.getClass();
            C444201pG c444201pGLJ = h.LJ(C2671014h.LIZIZ, true, interfaceC0247009b, 48);
            interfaceC0247009b.LJIJ(-1323940314);
            int iLIZ = C009M.LIZ(interfaceC0247009b);
            InterfaceC5188023c interfaceC5188023cLJIIL = interfaceC0247009b.LJIIL();
            g.LLILL.getClass();
            C633302ef c633302ef = g.a.LIZIZ;
            C02AA c02aaLIZIZ = C245900yN.LIZIZ(c00agLIZ);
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
            function2.invoke(interfaceC0247009b, Integer.valueOf((i >> 27) & 14));
            interfaceC0247009b.LJJJ();
            interfaceC0247009b.LJJI();
            interfaceC0247009b.LJJJ();
            interfaceC0247009b.LJJJ();
        }
        return Unit.LIZ;
    }
}
