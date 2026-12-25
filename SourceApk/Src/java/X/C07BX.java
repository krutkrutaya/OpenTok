package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.07bX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07bX extends C02zD implements Function1<C07R9, Unit> {
    public final /* synthetic */ InterfaceC0277039i<? extends AbstractC122303e4> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C07bX(InterfaceC0277039i<? extends AbstractC122303e4> interfaceC0277039i) {
        super(1);
        this.LL = interfaceC0277039i;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(C07R9 c07r9) {
        C07R9 c07r92 = c07r9;
        c07r92.LIZJ = this.LL;
        c07r92.LIZ = new C320107bv();
        c07r92.LIZIZ = C07RH.VIDEO_FIRST_FRAME;
        return Unit.LIZ;
    }
}
