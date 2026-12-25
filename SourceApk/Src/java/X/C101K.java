package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.OrderSnapshotV2;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.ordersv2.OrdersV2ViewModel;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.ordersv2.OrdersV2ViewModel", f = "OrdersV2ViewModel.kt", l = {216, 224}, m = "reloadLoadedMorePages")
/* renamed from: X.101K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C101K extends 03z6 {
    public OrderSnapshotV2 LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ OrdersV2ViewModel LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C101K(OrdersV2ViewModel ordersV2ViewModel, 03z4<? super C101K> r2) {
        super(r2);
        this.LLJJIJIL = ordersV2ViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OrdersV2ViewModel@f0af.reloadLoadedMorePages$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objQa3 = this.LLJJIJIL.Qa3(null, 0, null, 0L, this);
        02xm.LIZIZ("OrdersV2ViewModel@f0af.reloadLoadedMorePages$1");
        return objQa3;
    }
}
