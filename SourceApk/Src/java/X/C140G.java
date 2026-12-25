package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.subscription.payment.v2.implement.productfetch.ResubscribeStrategy$resubscribe$1$historyOrderMapJob$1", f = "ResubscribeStrategy.kt", l = {HttpStatusCodesKt.HTTP_PROCESSING}, m = "invokeSuspend")
/* renamed from: X.140G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C140G extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super C15951140a>, Object> {
    public int LL;

    public C140G(InterfaceC252503z4<? super C140G> interfaceC252503z4) {
        super(2, interfaceC252503z4);
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C140G(interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super C15951140a> interfaceC252503z4) {
        return new C140G(interfaceC252503z4).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ResubscribeStrategy@84ad.resubscribe$1$historyOrderMapJob$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            this.LL = 1;
            obj = 0EJW.LIZLLL(3000L, new C140H(null), this);
            if (obj == objLJFF) {
                02xm.LIZIZ("ResubscribeStrategy@84ad.resubscribe$1$historyOrderMapJob$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        02xm.LIZIZ("ResubscribeStrategy@84ad.resubscribe$1$historyOrderMapJob$1");
        return obj;
    }
}
