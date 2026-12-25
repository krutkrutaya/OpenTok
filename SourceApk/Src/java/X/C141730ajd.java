package X;

import android.util.AttributeSet;
import android.widget.LinearLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.CashierRetainInfo$Icon;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.CashierRetainInfo$Image;
import kotlin.text.c0;

/* renamed from: X.0ajd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C141730ajd {
    public static final C141730ajd LIZ = new C141730ajd();

    public static void LIZ(LinearLayout linearLayout, CashierRetainInfo$Icon cashierRetainInfo$Icon, int i, int i2, boolean z) {
        CashierRetainInfo$Image cashierRetainInfo$Image;
        String str;
        if (cashierRetainInfo$Icon != null) {
            CashierRetainInfo$Image cashierRetainInfo$Image2 = cashierRetainInfo$Icon.dark;
            if ((cashierRetainInfo$Image2 == null || (str = cashierRetainInfo$Image2.uri) == null || !(!c0.LJJJJJ(str)) || !05o5.LIZIZ(linearLayout.getContext())) && ((cashierRetainInfo$Image = cashierRetainInfo$Icon.light) == null || (str = cashierRetainInfo$Image.uri) == null || !(!c0.LJJJJJ(str)))) {
                return;
            }
            SmartImageView smartImageView = new SmartImageView(linearLayout.getContext());
            smartImageView.setImportantForAccessibility(2);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(i, i2);
            if (z) {
                layoutParams.gravity = 1;
            } else {
                layoutParams.setMarginEnd(C264605Bb.LIZJ(C04BV.LIZIZ(12)));
            }
            00fM.J6(smartImageView, layoutParams);
            linearLayout.addView(smartImageView);
            0961 r1 = C09SS.LJIIIIZZ(str);
            r1.LJJ = 0DFR.FIT_CENTER;
            r1.LJJIFFI(smartImageView);
            00fM.c3(r1);
        }
    }

    public static void LIZIZ(C141730ajd c141730ajd, LinearLayout linearLayout, String str, int i, boolean z, boolean z2, boolean z3, int i2, int i3) {
        int i4;
        float f;
        if ((i3 & 8) != 0) {
            z = false;
        }
        if ((i3 & 16) != 0) {
            z2 = false;
        }
        if ((i3 & 32) != 0) {
            z3 = false;
        }
        if ((i3 & 64) != 0) {
            i2 = C264605Bb.LIZJ(C04BV.LIZIZ(12));
        }
        if (str == null || c0.LJJJJJ(str)) {
            return;
        }
        TuxTextView tuxTextView = new TuxTextView(linearLayout.getContext(), (AttributeSet) null, 6, 0);
        tuxTextView.setText(str);
        tuxTextView.setTuxFont(i);
        tuxTextView.setTextColorRes(z3 ? 2131100665 : 2131100663);
        if (z) {
            tuxTextView.setGravity(17);
        }
        if (z2) {
            i4 = 0;
            f = 1.0f;
        } else {
            i4 = -1;
            f = 0.0f;
        }
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(i4, -2, f);
        layoutParams.topMargin = z2 ? 0 : i2;
        00fM.U6(tuxTextView, layoutParams);
        linearLayout.addView(tuxTextView);
    }
}
