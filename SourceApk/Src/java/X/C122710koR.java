package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import java.util.LinkedList;
import kotlin.jvm.functions.Function2;
import rvo.Aj0S472S0200000_20_I1;

/* renamed from: X.0koR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C122710koR extends LinearLayout {
    public static final int LLJJJIL = 05Bb.LIZJ(04BV.LIZIZ(16));
    public static final int LLJJJJ = 05Bb.LIZJ(04BV.LIZIZ(16));
    public static final int LLJJJJJIL = 05Bb.LIZJ(04BV.LIZIZ(8));
    public static final int LLJJJJLIIL = 05Bb.LIZJ(04BV.LIZIZ(4));
    public static final int LLJJL = 05Bb.LIZJ(04BV.LIZIZ(12));
    public static final int LLJJLIIIJLLLLLLLZ = 05Bb.LIZJ(04BV.LIZIZ(8));
    public static final int LLJL = 05Bb.LIZJ(04BV.LIZIZ(8));
    public final LinkedList<1Nrp> LL;
    public final TuxTextView LLJJIJI;
    public final TuxTextView LLJJIJIIJIL;
    public final TuxTextView LLJJIJIL;
    public final 0348 LLJJJ;

    public C122710koR(Context context) {
        super(context);
        this.LL = new LinkedList<>();
        View tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView.setTextColorRes(2131100663);
        tuxTextView.setTuxFont(62);
        this.LLJJIJI = tuxTextView;
        View tuxTextView2 = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView2.setTextColorRes(2131100666);
        tuxTextView2.setTuxFont(61);
        this.LLJJIJIIJIL = tuxTextView2;
        View tuxTextView3 = new TuxTextView(context, (AttributeSet) null, 6, 0);
        this.LLJJIJIL = tuxTextView3;
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(0);
        linearLayout.addView(tuxTextView, new LinearLayout.LayoutParams(-2, -2));
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        layoutParams.setMarginStart(LLJJJJLIIL);
        linearLayout.addView(tuxTextView2, layoutParams);
        View view = new 0348(context, (AttributeSet) null, 6);
        view.setGravity(-1);
        this.LLJJJ = view;
        setOrientation(1);
        int i = LLJJJIL;
        setPadding(i, LLJJJJ, i, LLJJJJJIL);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams2.bottomMargin = LLJJL;
        addView(linearLayout, layoutParams2);
        addView(view, new LinearLayout.LayoutParams(-1, -2));
        addView(tuxTextView3, new LinearLayout.LayoutParams(-1, -2));
    }

    public static void LIZ(C122710koR c122710koR, String str, String str2, ECRichText eCRichText, InterfaceC122810kob interfaceC122810kob, int i, Function2 function2, int i2) {
        if ((i2 & 2) != 0) {
            str2 = null;
        }
        if ((i2 & 4) != 0) {
            eCRichText = null;
        }
        if ((i2 & 8) != 0) {
            interfaceC122810kob = null;
        }
        0348 r4 = c122710koR.LLJJJ;
        LinkedList<1Nrp> linkedList = c122710koR.LL;
        while (r4.getChildCount() > 0) {
            View childAt = r4.getChildAt(0);
            00fM.LJJJJZ(childAt, r4);
            if (childAt instanceof 1Nrp) {
                linkedList.add(childAt);
            }
        }
        if (str.length() == 0 || i <= 0) {
            0QEz.LIZIZ(c122710koR);
            return;
        }
        C060E.LJIILL(0, c122710koR);
        c122710koR.LLJJIJI.setText(str);
        if (C07DH.LJ(str2)) {
            C060E.LJIILL(0, c122710koR.LLJJIJIIJIL);
            c122710koR.LLJJIJIIJIL.setText(str2);
        } else {
            0QEz.LIZIZ(c122710koR.LLJJIJIIJIL);
        }
        int i3 = 0;
        do {
            View view = c122710koR.LL.isEmpty() ^ true ? (View) c122710koR.LL.removeFirst() : new 1Nrp(c122710koR.getContext());
            0348 r42 = c122710koR.LLJJJ;
            ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(-2, -2);
            marginLayoutParams.setMarginEnd(LLJJLIIIJLLLLLLLZ);
            marginLayoutParams.bottomMargin = LLJL;
            r42.addView(view, marginLayoutParams);
            function2.invoke(Integer.valueOf(i3), view);
            i3++;
        } while (i3 < i);
        if (eCRichText == null) {
            0QEz.LIZIZ(c122710koR.LLJJIJIL);
            return;
        }
        C060E.LJIILL(0, c122710koR.LLJJIJIL);
        C112380kUs.LJFF(c122710koR.LLJJIJIL, eCRichText, "pdp_purchase_method", null);
        if (interfaceC122810kob != null) {
            interfaceC122810kob.LIZ(c122710koR.LLJJIJIL);
        }
        00fM.L7(new Aj0S472S0200000_20_I1(interfaceC122810kob, c122710koR, 4), c122710koR.LLJJIJIL);
    }

    public final TuxTextView getTitleTextView() {
        return this.LLJJIJI;
    }
}
