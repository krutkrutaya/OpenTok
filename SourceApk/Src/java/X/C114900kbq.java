package X;

import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SizeGuide;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0kbq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C114900kbq {
    public static final C114900kbq LIZ = new C114900kbq();

    public static View LIZ(ViewGroup viewGroup, SizeGuide sizeGuide, int i) {
        if (sizeGuide == null) {
            return null;
        }
        ECRichText eCRichText = sizeGuide.skuSizeGuideTitleEcRichText;
        if (eCRichText != null) {
            TuxTextView tuxTextView = new TuxTextView(viewGroup.getContext(), (AttributeSet) null, 6, 0);
            00fM.U6(tuxTextView, new ViewGroup.LayoutParams(-2, -2));
            tuxTextView.setGravity(16);
            tuxTextView.setTuxFont(i);
            tuxTextView.setTextColorRes(2131100666);
            C0k3X.LIZJ(tuxTextView, eCRichText, "sku_size_guide", null);
            return tuxTextView;
        }
        LinearLayout linearLayout = new LinearLayout(viewGroup.getContext());
        linearLayout.setOrientation(0);
        00fM.b6(linearLayout, new LinearLayout.LayoutParams(-2, -2));
        linearLayout.setGravity(17);
        TuxTextView tuxTextView2 = new TuxTextView(viewGroup.getContext(), (AttributeSet) null, 6, 0);
        tuxTextView2.setTuxFont(i);
        tuxTextView2.setTextColorRes(2131100666);
        String str = sizeGuide.skuSizeGuideButtonText;
        if (str == null) {
            str = sizeGuide.skuSizeGuideTitle;
        }
        tuxTextView2.setText(str);
        View tuxIconView = new TuxIconView(viewGroup.getContext(), (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        tuxIconView.setIconRes(2130772957);
        tuxIconView.setIconWidth(05Bb.LIZJ(04BV.LIZIZ(14)));
        tuxIconView.setIconHeight(05Bb.LIZJ(04BV.LIZIZ(14)));
        tuxIconView.setTintColorRes(2131100666);
        linearLayout.addView(tuxTextView2);
        linearLayout.addView(tuxIconView);
        return linearLayout;
    }
}
