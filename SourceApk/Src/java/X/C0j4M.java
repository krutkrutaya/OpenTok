package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.api.PaymentApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentResultProcess$payResultProcess$deferred$1", f = "PaymentResultProcess.kt", l = {3093}, m = "invokeSuspend")
/* renamed from: X.0j4M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C0j4M extends 03z8 implements Function2<033M, 03z4<? super n>, Object> {
    public int LL;
    public final /* synthetic */ C0jUR LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0j4M(C0jUR c0jUR, 03z4<? super C0j4M> r3) {
        super(2, r3);
        this.LLJJIJI = c0jUR;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0j4M(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PaymentResultProcess@6ad4.payResultProcess$deferred$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0jMV c0jMV = PaymentApi.LIZ;
            C0jUR c0jUR = this.LLJJIJI;
            this.LL = 1;
            obj = c0jMV.LJI(c0jUR, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PaymentResultProcess@6ad4.payResultProcess$deferred$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("PaymentResultProcess@6ad4.payResultProcess$deferred$1");
        return obj;
    }
}
