package X;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02cA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC617802cA implements C02BJ, C02BK<InterfaceC239200xI> {
    public final C01X7 LIZIZ = C0271009z.LJI(new C445501pT(0, 0, 0, 0));

    @Override // X.C02BJ
    public final void LJII(InterfaceC255200zs interfaceC255200zs) {
        ((C561702Jp) this.LIZIZ).setValue(new C444701pL(((C716302s3) this).LIZJ, (InterfaceC239200xI) interfaceC255200zs.LJJIIJZLJL(C239900xP.LIZ)));
    }

    @Override // X.C00AG
    public final Object LJIIIIZZ(Object obj, Function2 function2) {
        return function2.invoke(obj, this);
    }

    @Override // X.C00AG
    public final /* synthetic */ C00AG LJIIJJI(C00AG c00ag) {
        return C2676014m.LIZ(this, c00ag);
    }

    @Override // X.C02BK
    public final InterfaceC239200xI LJIILJJIL() {
        return (InterfaceC239200xI) ((C561702Jp) this.LIZIZ).getValue();
    }

    @Override // X.C00AG
    public final /* synthetic */ boolean LJIIZILJ(Function1 function1) {
        return C2677014n.LIZ(this, function1);
    }

    @Override // X.C02BK
    public final C453101qh<InterfaceC239200xI> getKey() {
        return C239900xP.LIZ;
    }
}
