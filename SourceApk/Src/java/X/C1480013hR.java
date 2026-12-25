package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.diversion.pdpshare.EcSearchOutOfAppParallelDiversion$dispatchShareClickTrack$1", f = "EcSearchOutOfAppParallelDiversion.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.13hR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1480013hR extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 0F8Z LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1480013hR(0F8Z r2, InterfaceC252503z4<? super C1480013hR> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = r2;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C1480013hR c1480013hR = new C1480013hR(this.LLJJIJI, interfaceC252503z4);
        c1480013hR.LL = obj;
        return c1480013hR;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EcSearchOutOfAppParallelDiversion@bcb5.dispatchShareClickTrack$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        0F8Z r1 = this.LLJJIJI;
        try {
            0F8e.LIZ.getClass();
            0F8e.LIZ(r1);
            C030D.m2constructorimpl(Unit.LIZ);
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EcSearchOutOfAppParallelDiversion@bcb5.dispatchShareClickTrack$1");
        return unit;
    }
}
