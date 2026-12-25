package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02VN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02VN extends 02zD implements Function1<InterfaceC5204023s, Unit> {
    public final /* synthetic */ C009L<Float> LL;
    public final /* synthetic */ C009L<Float> LLJJIJI;
    public final /* synthetic */ C009L<C028200Ak> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02VN(C401901iR c401901iR, C401901iR c401901iR2, C401901iR c401901iR3) {
        super(1);
        this.LL = c401901iR;
        this.LLJJIJI = c401901iR2;
        this.LLJJIJIIJIL = c401901iR3;
    }

    public final Object invoke(Object obj) {
        InterfaceC5204023s interfaceC5204023s = (InterfaceC5204023s) obj;
        C009L<Float> c009l = this.LL;
        interfaceC5204023s.setAlpha(c009l != null ? c009l.getValue().floatValue() : 1.0f);
        C009L<Float> c009l2 = this.LLJJIJI;
        interfaceC5204023s.LJIIJJI(c009l2 != null ? c009l2.getValue().floatValue() : 1.0f);
        C009L<Float> c009l3 = this.LLJJIJI;
        interfaceC5204023s.LJIIL(c009l3 != null ? c009l3.getValue().floatValue() : 1.0f);
        C009L<C028200Ak> c009l4 = this.LLJJIJIIJIL;
        interfaceC5204023s.LJJIL(c009l4 != null ? c009l4.getValue().LIZ : C028200Ak.LIZIZ);
        return Unit.LIZ;
    }
}
