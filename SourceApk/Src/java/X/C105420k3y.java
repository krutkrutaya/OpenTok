package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.ShippingAddressRichInfo;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import dxc.AjS54S0100000_20_I1;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0k3y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C105420k3y extends LinearLayout {
    public final LinearLayout LL;
    public final TuxTextView LLJJIJI;
    public final SmartImageView LLJJIJIIJIL;

    public C105420k3y(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        View viewWe = 00fM.we(2131559774, 00fM.gf(context), this);
        if (viewWe != null) {
            08hw r1 = new 08hw();
            r1.LIZJ = Float.valueOf(04BV.LIZIZ(10));
            r1.LIZIZ = 2131100615;
            viewWe.setBackground(r1.LIZ(getContext()));
        }
        this.LL = (LinearLayout) findViewById(2131370059);
        TuxTextView tuxTextViewFindViewById = findViewById(2131401327);
        this.LLJJIJI = tuxTextViewFindViewById;
        this.LLJJIJIIJIL = findViewById(2131381427);
        if (tuxTextViewFindViewById != null) {
            08hw r12 = new 08hw();
            r12.LIZJ = Float.valueOf(04BV.LIZIZ(200));
            r12.LIZIZ = 2131100605;
            tuxTextViewFindViewById.setBackground(r12.LIZ(getContext()));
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
            for (ECRichText eCRichText : list) {
                TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
                05Ch.LJIIL(tuxTextView, (Integer) null, Integer.valueOf(08X8.LIZIZ(2)), (Integer) null, (Integer) null, 29);
                C0k3X.LJI(tuxTextView, eCRichText, "use_location", null);
                LinearLayout linearLayout3 = this.LL;
                if (linearLayout3 != null) {
                    linearLayout3.addView(tuxTextView);
                }
            }
        }
    }

    public final void setUseBtnClickListener(Function0<Unit> function0) {
        TuxTextView tuxTextView = this.LLJJIJI;
        if (tuxTextView != null) {
            00fM.L7(new AjS54S0100000_20_I1((Function0) function0, 29), tuxTextView);
        }
    }
}
