package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.MiniOspViewModel;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.vm.MiniOspViewModel", f = "MiniOspViewModel.kt", l = {1921}, m = "changePaymentMethodAndAwait")
/* renamed from: X.0j5F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C0j5F extends 03z6 {
    public boolean LL;
    public boolean LLJJIJI;
    public PaymentInfo LLJJIJIIJIL;
    public C83230jGp LLJJIJIL;
    public Object LLJJJ;
    public Object LLJJJIL;
    public /* synthetic */ Object LLJJJJ;
    public final /* synthetic */ MiniOspViewModel LLJJJJJIL;
    public int LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0j5F(MiniOspViewModel miniOspViewModel, 03z4<? super C0j5F> r2) {
        super(r2);
        this.LLJJJJJIL = miniOspViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MiniOspViewModel@8f4.changePaymentMethodAndAwait$1");
        this.LLJJJJ = obj;
        this.LLJJJJLIIL |= Integer.MIN_VALUE;
        Object objPa3 = this.LLJJJJJIL.Pa3(null, false, null, null, this);
        02xm.LIZIZ("MiniOspViewModel@8f4.changePaymentMethodAndAwait$1");
        return objPa3;
    }
}
