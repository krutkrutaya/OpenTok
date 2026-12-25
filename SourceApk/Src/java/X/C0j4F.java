package X;

import android.app.Activity;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentToast$showErrorToast$1", f = "PaymentToast.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0j4F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C0j4F extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0j4F(String str, String str2, 03z4<? super C0j4F> r4) {
        super(2, r4);
        this.LL = str;
        this.LLJJIJI = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0j4F(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PaymentToast@27e5.showErrorToast$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String strLIZIZ = this.LL;
        if (strLIZIZ == null) {
            HashMap<String, String> map = C0j4D.LIZ;
            strLIZIZ = C0j4D.LIZIZ(this.LLJJIJI);
        }
        Activity activityLIZ = 0LHB.LIZ();
        if (activityLIZ != null) {
            05XK r1 = new 05XK(activityLIZ);
            r1.LJIIL(strLIZIZ);
            r1.LIZ(true);
            r1.LJIILIIL();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PaymentToast@27e5.showErrorToast$1");
        return unit;
    }
}
