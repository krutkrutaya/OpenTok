package X;

import Y.ARunnableS49S0200000_20_I1;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.ecommerce.base.osp.bottom.OspBottomAreaViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import java.util.ArrayList;
import java.util.HashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0j27, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C0j27 implements C0j1T {
    public final OrderSubmitAssemViewModel LIZ;
    public final OspBottomAreaViewModel LIZIZ;
    public final View LIZJ;

    public C0j27(View view, OspBottomAreaViewModel ospBottomAreaViewModel, OrderSubmitAssemViewModel orderSubmitAssemViewModel) {
        this.LIZ = orderSubmitAssemViewModel;
        this.LIZIZ = ospBottomAreaViewModel;
        this.LIZJ = view;
    }

    @Override // X.C0j1T
    public final C0j74 LIZIZ(String str, String str2) {
        PaymentInfo paymentInfo;
        C92010jg1 c92010jg1 = (C92010jg1) this.LIZ.getState();
        PaymentInfo paymentInfo2 = c92010jg1.LLJJJJ;
        if ((paymentInfo2 != null && paymentInfo2.LJ()) && (paymentInfo = c92010jg1.LLJJJJ) != null && Intrinsics.LJI(paymentInfo.isValid, Boolean.TRUE)) {
            ArrayList arrayList = (ArrayList) this.LIZ.o.LIZIZ;
            if (!arrayList.isEmpty()) {
                OrderSubmitAssemViewModel orderSubmitAssemViewModel = this.LIZ;
                if (!orderSubmitAssemViewModel.o.LIZJ) {
                    HashMap<String, Object> map = orderSubmitAssemViewModel.LLLLIIIILLL;
                    Object obj = map != null ? map.get("source_page_type") : null;
                    if (!(obj instanceof String)) {
                        obj = null;
                    }
                    if (Intrinsics.LJI(obj, "shop_cart")) {
                        OrderSubmitAssemViewModel.nd3(this.LIZ, "pod_product_cell", null, null, 12);
                        View view = this.LIZJ;
                        if (view != null) {
                            HandlerHook.viewPostDelay(view, new ARunnableS49S0200000_20_I1(this, arrayList, 19), 300L);
                        }
                        C81330j9h.LLIFFJFJJ(C81330j9h.LIZ, str, this.LIZ, str2, this.LIZIZ, null, false, false, 112);
                        return C0j74.POD_INFO;
                    }
                }
            }
        }
        return null;
    }
}
