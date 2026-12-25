package X;

import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.QuantityControlInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS88S0201000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jyB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C103270jyB {
    public final OrderSubmitAssemViewModel LIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 2299));
    public final 02zH LIZJ = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 2300));
    public final 02zH LIZLLL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 2298));

    public C103270jyB(OrderSubmitAssemViewModel orderSubmitAssemViewModel) {
        this.LIZ = orderSubmitAssemViewModel;
    }

    public final void LIZ(TuxTextView tuxTextView, C90790je3 c90790je3) {
        Integer num;
        int iIntValue;
        Integer num2;
        Integer num3 = c90790je3.LLJZIJLIL;
        if (num3 != null && (iIntValue = num3.intValue()) > 0 && c90790je3.LLJJJJ > iIntValue) {
            C103250jy9.LIZ(iIntValue, (String) this.LIZLLL.getValue());
            C96250jmr c96250jmr = this.LIZ.LLLZIL;
            if (c96250jmr != null && Intrinsics.LJI(c96250jmr.LIZ, c90790je3.LLJJJIL) && (num2 = c96250jmr.LIZIZ) != null && num2.intValue() <= iIntValue) {
                String strLIZ = C103250jy9.LIZ(iIntValue, (String) this.LIZJ.getValue());
                05XK r0 = new 05XK(tuxTextView);
                r0.LJIIL(strLIZ);
                r0.LJIILIIL();
                C06HB.LIZLLL("tiktokec_toast_show", new AwS88S0201000_20_I1(this, iIntValue, c90790je3, 18));
            }
        }
        QuantityControlInfo quantityControlInfo = c90790je3.LLLJ;
        0QEz.LJIIL(tuxTextView, quantityControlInfo != null ? quantityControlInfo.notice : null, true);
        QuantityControlInfo quantityControlInfo2 = c90790je3.LLLJ;
        if (quantityControlInfo2 == null || (num = quantityControlInfo2.noticeColor) == null) {
            tuxTextView.setTextColorRes(2131100672);
        } else {
            tuxTextView.setTextColorRes(C95170jl7.LIZ(Integer.valueOf(num.intValue()), null));
        }
    }
}
