package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02F2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02F2 extends C01XG implements InterfaceC457601rQ {
    public Function1<? super InterfaceC5204023s, Unit> LLJLL;

    public C02F2(Function1<? super InterfaceC5204023s, Unit> function1) {
        this.LLJLL = function1;
    }

    @Override // X.InterfaceC457601rQ
    public final InterfaceC244000y4 LJFF(InterfaceC622802cy interfaceC622802cy, InterfaceC448401pw interfaceC448401pw, long j) {
        AbstractC448001ps abstractC448001psLJJJI = interfaceC448401pw.LJJJI(j);
        return interfaceC622802cy.LLII(abstractC448001psLJJJI.LL, abstractC448001psLJJJI.LLJJIJI, C754102y9.LJII(), new C677802lq(abstractC448001psLJJJI, this));
    }

    @Override // X.InterfaceC457601rQ
    public final /* synthetic */ int LJIILLIIL(C02B2 c02b2, InterfaceC243900y3 interfaceC243900y3, int i) {
        return C2586011a.LIZJ(this, c02b2, interfaceC243900y3, i);
    }

    @Override // X.InterfaceC457601rQ
    public final /* synthetic */ int LJIJ(C02B2 c02b2, InterfaceC243900y3 interfaceC243900y3, int i) {
        return C2586011a.LIZLLL(this, c02b2, interfaceC243900y3, i);
    }

    @Override // X.InterfaceC457601rQ
    public final /* synthetic */ int LJIJI(C02B2 c02b2, InterfaceC243900y3 interfaceC243900y3, int i) {
        return C2586011a.LIZIZ(this, c02b2, interfaceC243900y3, i);
    }

    @Override // X.InterfaceC457601rQ
    public final /* synthetic */ int LJIJJ(C02B2 c02b2, InterfaceC243900y3 interfaceC243900y3, int i) {
        return C2586011a.LIZ(this, c02b2, interfaceC243900y3, i);
    }

    @Override // X.C01XG
    public final boolean LLILLL() {
        return false;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BlockGraphicsLayerModifier(block=");
        sbLIZ.append(this.LLJLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
