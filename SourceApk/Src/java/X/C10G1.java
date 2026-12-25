package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ecp.handlers.EcPaymentInstrumentsChangeRequestHandler$PipoOpenInstrumentsChangePageOnSubscribe$invoke$1$1", f = "EcPaymentInstrumentsChangeRequestHandler.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.10G1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10G1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C10G3 LL;
    public final /* synthetic */ AbstractC2437410Fv LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10G1(C10G3 c10g3, AbstractC2437410Fv abstractC2437410Fv, 03z4<? super C10G1> r4) {
        super(2, r4);
        this.LL = c10g3;
        this.LLJJIJI = abstractC2437410Fv;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C10G1(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0IOL<AbstractC2437410Fv> r1;
        02xm.LIZ("EcPaymentInstrumentsChangeRequestHandler$PipoOpenInstrumentsChangePageOnSubscribe@75d8.invoke$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0IOL<AbstractC2437410Fv> r0 = this.LL.LLJJJ;
        if ((r0 == null || !r0.isDisposed()) && (r1 = this.LL.LLJJJ) != null) {
            r1.onSuccess(this.LLJJIJI);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EcPaymentInstrumentsChangeRequestHandler$PipoOpenInstrumentsChangePageOnSubscribe@75d8.invoke$1$1");
        return unit;
    }
}
