package X;

import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.MainOrderSetting;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.QuantityControlInfo;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS88S0201000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* renamed from: X.0jy6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C103220jy6 extends C103230jy7 {
    public C103220jy6(BillInfoData billInfoData, int i, C96250jmr c96250jmr, HashMap<String, Object> map) {
        super(billInfoData, i, c96250jmr, map);
    }

    @Override // X.C103230jy7
    public final void LIZ(TuxTextView tuxTextView, C90790je3 c90790je3, boolean z, MainOrderSetting mainOrderSetting, Function1<? super Boolean, Unit> function1) throws JSONException {
        String strLIZ;
        Integer num;
        String str;
        int iIntValue;
        Integer num2;
        Integer num3 = c90790je3.LLJZIJLIL;
        if (num3 == null || (iIntValue = num3.intValue()) <= 0 || c90790je3.LLJJJJ <= iIntValue) {
            strLIZ = null;
        } else {
            strLIZ = C103250jy9.LIZ(iIntValue, (String) this.LJI.getValue());
            C96250jmr c96250jmr = this.LIZJ;
            if (c96250jmr != null && Intrinsics.LJI(c96250jmr.LIZ, c90790je3.LLJJJIL) && (num2 = c96250jmr.LIZIZ) != null && num2.intValue() <= iIntValue) {
                String strLIZ2 = C103250jy9.LIZ(iIntValue, (String) this.LJFF.getValue());
                05XK r0 = new 05XK(tuxTextView);
                r0.LJIIL(strLIZ2);
                r0.LJIILIIL();
                C06HB.LIZLLL("tiktokec_toast_show", new AwS88S0201000_20_I1(this, iIntValue, c90790je3, 19));
            }
        }
        QuantityControlInfo quantityControlInfo = c90790je3.LLLJ;
        if (quantityControlInfo != null && (str = quantityControlInfo.notice) != null) {
            strLIZ = str;
        }
        0QEz.LJIIL(tuxTextView, strLIZ, true);
        QuantityControlInfo quantityControlInfo2 = c90790je3.LLLJ;
        if (quantityControlInfo2 == null || (num = quantityControlInfo2.noticeColor) == null) {
            tuxTextView.setTextColorRes(2131100672);
        } else {
            tuxTextView.setTextColorRes(C95170jl7.LIZ(Integer.valueOf(num.intValue()), null));
        }
    }
}
