package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS108S0110000_33_I1;

/* renamed from: X.1DpI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C170371DpI extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ 03GG LL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C170371DpI(03GG r2, Function1<? super Boolean, Unit> function1) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = function1;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        if (((Boolean) obj).booleanValue()) {
            this.LL.setSubType(2);
            03GG r2 = this.LL;
            r2.getClass();
            C075D.LIZLLL(new AwS108S0110000_33_I1(r2, 19));
            Function1<Boolean, Unit> function1 = this.LLJJIJI;
            if (function1 != null) {
                function1.invoke(Boolean.TRUE);
            }
            this.LL.getClass();
            03GG.LJJIJ(1);
        } else {
            00fM.LLFFF(0, this.LL.getSmallSmartImageView());
            03GG r1 = this.LL;
            r1.getClass();
            C075D.LIZIZ(new 0Kk8(r1));
            InterfaceC143006Uy interfaceC143006UyLIZJ = C06V3.LIZ.LIZJ();
            if (interfaceC143006UyLIZJ != null) {
                03GG r0 = this.LL;
                String str = r0.LLLLIIIILLL;
                030b smallSmartImageView = r0.getSmallSmartImageView();
                final 03GG r12 = this.LL;
                final Function1<Boolean, Unit> function12 = this.LLJJIJI;
                interfaceC143006UyLIZJ.LJIIIIZZ(str, smallSmartImageView, new 0Fub() { // from class: X.1DpL
                    public final void onComplete() {
                        03GG r02 = r12;
                        r02.LLLLJI = true;
                        00fM.LJLLLL(r12.LLLLILI ? 0 : 8, r02.getCloseView());
                        Function1<Boolean, Unit> function13 = function12;
                        if (function13 != null) {
                            function13.invoke(Boolean.TRUE);
                        }
                        r12.getClass();
                        03GG.LJJIJ(1);
                    }

                    public final void onFailed(Throwable th) {
                        r12.LLLLJI = false;
                        Function1<Boolean, Unit> function13 = function12;
                        if (function13 != null) {
                            function13.invoke(Boolean.FALSE);
                        }
                        r12.getClass();
                        03GG.LJJIJ(0);
                    }
                });
            }
        }
        return Unit.LIZ;
    }
}
