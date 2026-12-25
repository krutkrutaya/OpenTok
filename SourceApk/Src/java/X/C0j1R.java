package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.bottom.OspBottomAreaViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.vm.OspShopViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.payment.PaymentInfoViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.address.OspAddressViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.AwS541S0100000_20_I1;

/* renamed from: X.0j1R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C0j1R {
    public final OrderSubmitAssemViewModel LIZ;
    public final ECBaseFragment LIZIZ;
    public final OspBottomAreaViewModel LIZJ;
    public final OspShopViewModel LIZLLL;
    public final List<C0j1T> LJ = new ArrayList();
    public final Set<String> LJFF = 03BU.LJLZ(new String[]{"cci_free_pay", "cci_free_info", "cci_pay", "cci_info", "ccdc_pay", "ccdc_info", "bnpl_pay", "pix_pay", "activate_to_pay", "pay_later"});

    public C0j1R(OrderSubmitAssemViewModel orderSubmitAssemViewModel, ECBaseFragment eCBaseFragment, OspAddressViewModel ospAddressViewModel, PaymentInfoViewModel paymentInfoViewModel, OspBottomAreaViewModel ospBottomAreaViewModel, OspShopViewModel ospShopViewModel) {
        this.LIZ = orderSubmitAssemViewModel;
        this.LIZIZ = eCBaseFragment;
        this.LIZJ = ospBottomAreaViewModel;
        this.LIZLLL = ospShopViewModel;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00b7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(X.C0j79 r14) {
        /*
            Method dump skipped, instructions count: 256
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0j1R.LIZ(X.0j79):void");
    }

    public final void LIZIZ(String str) {
        new C110690kOf().LIZ(str);
        OrderSubmitAssemViewModel.Na3(this.LIZ, this.LIZIZ.getContext(), null, null, null, 30);
        C81330j9h c81330j9h = C81330j9h.LIZ;
        HashMap<String, Object> mapSv0 = this.LIZ.Sv0(false);
        c81330j9h.getClass();
        C81330j9h.LJJLIIIJLLLLLLLZ(mapSv0);
        OspBottomAreaViewModel ospBottomAreaViewModel = this.LIZJ;
        OrderSubmitAssemViewModel orderSubmitAssemViewModel = this.LIZ;
        AwS541S0100000_20_I1 awS541S0100000_20_I1 = new AwS541S0100000_20_I1(this, 1323);
        ospBottomAreaViewModel.getClass();
        OspBottomAreaViewModel.Na3(orderSubmitAssemViewModel, awS541S0100000_20_I1);
        AnonymousClass0729.LIZ().LIZ("ec_close_sku_panel_opt", "{}");
    }
}
