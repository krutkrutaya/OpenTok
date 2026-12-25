package X;

import android.content.Context;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.ShippingAddressRichInfo;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import dxc.AjS54S0100000_20_I1;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0k3x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C105410k3x extends LinearLayout {
    public final LinearLayout LL;
    public final TuxTextView LLJJIJI;

    public C105410k3x(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        00fM.we(2131559773, 00fM.gf(context), this);
        this.LL = (LinearLayout) findViewById(2131370059);
        TuxTextView tuxTextViewFindViewById = findViewById(2131401327);
        this.LLJJIJI = tuxTextViewFindViewById;
        if (tuxTextViewFindViewById != null) {
            08hw r1 = new 08hw();
            r1.LIZJ = Float.valueOf(04BV.LIZIZ(4));
            r1.LIZIZ = 2131099842;
            tuxTextViewFindViewById.setBackground(r1.LIZ(getContext()));
        }
    }

    public final void setCandInputData(ShippingAddressRichInfo shippingAddressRichInfo) {
        Context context;
        LinearLayout linearLayout = this.LL;
        if (linearLayout == null || (context = linearLayout.getContext()) == null) {
            return;
        }
        LinearLayout linearLayout2 = this.LL;
        if (linearLayout2 != null) {
            00fM.LJJJJI(linearLayout2);
        }
        List<ECRichText> list = shippingAddressRichInfo.descriptionList;
        if (list != null) {
            int i = 0;
            for (Object obj : list) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
                tuxTextView.setMaxLines(1);
                tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
                tuxTextView.setTuxFont(61);
                tuxTextView.setTextColorRes(2131100665);
                05Ch.LJIIL(tuxTextView, (Integer) null, Integer.valueOf(08X8.LIZIZ(2)), (Integer) null, (Integer) null, 29);
                C0k3X.LJI(tuxTextView, (ECRichText) obj, "use_location", null);
                LinearLayout linearLayout3 = this.LL;
                if (linearLayout3 != null) {
                    linearLayout3.addView(tuxTextView);
                }
                i = i2;
            }
        }
    }

    public final void setUseBtnClickListener(Function0<Unit> function0) {
        TuxTextView tuxTextView = this.LLJJIJI;
        if (tuxTextView != null) {
            00fM.L7(new AjS54S0100000_20_I1((Function0) function0, 28), tuxTextView);
        }
    }
}
