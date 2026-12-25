package X;

import android.app.Activity;
import com.bytedance.iap.core.model.IAPRedirectRequest;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.bytedance.iap.jsb.impl.MpOpenChannelPageMethod$handle$1", f = "MpOpenChannelPageMethod.kt", l = {37}, m = "invokeSuspend")
/* renamed from: X.0e5p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C116570e5p extends 03z8 implements Function1<03z4<? super C0eJZ<String>>, Object> {
    public int LL;
    public final /* synthetic */ 0SKx LLJJIJI;
    public final /* synthetic */ Activity LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C116570e5p(0SKx r2, Activity activity, 03z4<? super C116570e5p> r4) {
        super(1, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = activity;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C116570e5p(this.LLJJIJI, this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MpOpenChannelPageMethod@6a0d.handle$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0SK4 r3 = 13T2.LIZ();
            String merchantId = this.LLJJIJI.getMerchantId();
            final String scenario = this.LLJJIJI.getScenario();
            AbstractC116640e5w abstractC116640e5w = new AbstractC116640e5w(scenario) { // from class: X.0e5q
            };
            Number paymentChannel = this.LLJJIJI.getPaymentChannel();
            IAPRedirectRequest iAPRedirectRequest = new IAPRedirectRequest(this.LLJJIJIIJIL, abstractC116640e5w, Intrinsics.LJI(paymentChannel, 07Hl.LJ(3)) ? EnumC116590e5r.GOOGLE_PAY : Intrinsics.LJI(paymentChannel, 07Hl.LJ(2)) ? EnumC116590e5r.APPLE_PAY : EnumC116590e5r.UNKNOWN, this.LLJJIJI.getId(), merchantId);
            this.LL = 1;
            obj = r3.LJIIL(iAPRedirectRequest, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("MpOpenChannelPageMethod@6a0d.handle$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("MpOpenChannelPageMethod@6a0d.handle$1");
        return obj;
    }
}
