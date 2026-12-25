package X;

import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.payment.PayPalProcess;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.payment.payment.PayPalProcess$clear$1$1", f = "PayPalProcess.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0a53, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a53 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C0a53(03z4<? super C0a53> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C0a53(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C0a53((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Lifecycle lifecycle;
        02xm.LIZ("PayPalProcess@cdfc.clear$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        02LM r0 = PayPalProcess.LIZJ;
        if (r0 != null && (lifecycle = r0.getLifecycle()) != null) {
            lifecycle.removeObserver(PayPalProcess.LIZLLL);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PayPalProcess@cdfc.clear$1$1");
        return unit;
    }
}
