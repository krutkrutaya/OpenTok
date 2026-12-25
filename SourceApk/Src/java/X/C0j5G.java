package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoRequest;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.MiniOspViewModel;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.vm.MiniOspViewModel", f = "MiniOspViewModel.kt", l = {3639, 3647, 3681}, m = "requestAddCardPaymentData")
/* renamed from: X.0j5G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C0j5G extends 03z6 {
    public boolean LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public BillInfoRequest LLJJIJIL;
    public /* synthetic */ Object LLJJJ;
    public final /* synthetic */ MiniOspViewModel LLJJJIL;
    public int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0j5G(MiniOspViewModel miniOspViewModel, 03z4<? super C0j5G> r2) {
        super(r2);
        this.LLJJJIL = miniOspViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MiniOspViewModel@8f4.requestAddCardPaymentData$1");
        this.LLJJJ = obj;
        this.LLJJJJ |= Integer.MIN_VALUE;
        Object objAb3 = this.LLJJJIL.Ab3(null, null, false, null, this);
        02xm.LIZIZ("MiniOspViewModel@8f4.requestAddCardPaymentData$1");
        return objAb3;
    }
}
