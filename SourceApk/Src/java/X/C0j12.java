package X;

import android.content.Context;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.util.PaymentAppealHelper;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.payment.util.PaymentAppealHelper$handleAppealClick$1", f = "PaymentAppealHelper.kt", l = {252, 273}, m = "invokeSuspend")
/* renamed from: X.0j12, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C0j12 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public SmartRoute LL;
    public int LLJJIJI;
    public final /* synthetic */ PaymentMethod LLJJIJIIJIL;
    public final /* synthetic */ 09dS<Boolean> LLJJIJIL;
    public final /* synthetic */ Context LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ 09dS<Unit> LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0j12(PaymentMethod paymentMethod, 09dS<Boolean> r3, Context context, String str, 09dS<Unit> r6, String str2, String str3, String str4, 03z4<? super C0j12> r10) {
        super(2, r10);
        this.LLJJIJIIJIL = paymentMethod;
        this.LLJJIJIL = r3;
        this.LLJJJ = context;
        this.LLJJJIL = str;
        this.LLJJJJ = r6;
        this.LLJJJJJIL = str2;
        this.LLJJJJLIIL = str3;
        this.LLJJL = str4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        return new C0j12(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r12);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        SmartRoute smartRouteBuildRoute;
        02xm.LIZ("PaymentAppealHelper@457b.handleAppealClick$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0j78 c0j78 = 03Tx.LIZ(this.LLJJIJIIJIL.token) ? C0j78.PAY_INSTRUMENT_ID : C0j78.MERCHANT_ORDER_ID;
            03NK r0 = 03M1.LIZJ;
            C0j13 c0j13 = new C0j13(this.LLJJJJJIL, this.LLJJIJIIJIL, this.LLJJJJLIIL, c0j78, this.LLJJL, null);
            this.LLJJIJI = 1;
            obj = 040A.LJI(this, r0, c0j13);
            if (obj == objLJFF) {
                02xm.LIZIZ("PaymentAppealHelper@457b.handleAppealClick$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                smartRouteBuildRoute = this.LL;
                042g.LIZIZ(obj);
                smartRouteBuildRoute.open();
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("PaymentAppealHelper@457b.handleAppealClick$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        String str = (String) obj;
        if (str == null || str.length() == 0) {
            09dS<Boolean> r1 = this.LLJJIJIL;
            if (r1 != null) {
                Boolean.valueOf(r1.LJIILIIL(false));
            }
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("PaymentAppealHelper@457b.handleAppealClick$1");
            return unit2;
        }
        09dS<Boolean> r12 = this.LLJJIJIL;
        if (r12 != null) {
            Boolean.valueOf(r12.LJIILIIL(true));
        }
        if (03Tx.LIZ(str)) {
            Context context = this.LLJJJ;
            PaymentAppealHelper paymentAppealHelper = PaymentAppealHelper.LIZ;
            String str2 = this.LLJJJIL;
            paymentAppealHelper.getClass();
            smartRouteBuildRoute = SmartRouter.buildRoute(context, PaymentAppealHelper.LIZ(str, str2));
            09dS<Unit> r02 = this.LLJJJJ;
            if (r02 != null) {
                this.LL = smartRouteBuildRoute;
                this.LLJJIJI = 2;
                if (r02.LJJIJIL(this) == objLJFF) {
                    02xm.LIZIZ("PaymentAppealHelper@457b.handleAppealClick$1");
                    return objLJFF;
                }
            }
            smartRouteBuildRoute.open();
        }
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("PaymentAppealHelper@457b.handleAppealClick$1");
        return unit3;
    }
}
