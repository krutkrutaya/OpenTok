package X;

import android.content.Context;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.influencer.ecommercelive.common.bridgemethods.EcLiveBillboardDisplayMethod$showErrorToast$1", f = "EcLiveBillboardDisplayMethod.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0mbK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C114310mbK extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ 0Dal LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C114310mbK(0Dal r2, InterfaceC252503z4<? super C114310mbK> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = r2;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C114310mbK(this.LL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        Context context;
        02xm.LIZ("EcLiveBillboardDisplayMethod@410c.showErrorToast$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        0CeB r0 = ((0B1w) this.LL).IBridgeSdkContext;
        1D1Y.LJFF((r0 == null || (context = r0.getContext()) == null) ? null : 04Ae.LIZ(context));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EcLiveBillboardDisplayMethod@410c.showErrorToast$1");
        return unit;
    }
}
