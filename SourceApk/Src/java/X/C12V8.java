package X;

import Y.ACListenerS107S0100000_28_I1;
import android.content.Context;
import android.text.Editable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.LinearLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.text.c0;

/* renamed from: X.12V8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12V8 extends LinearLayout {
    public final C12VE LL;
    public final 034G LLJJIJI;
    public final 032U LLJJIJIIJIL;
    public final LinearLayout LLJJIJIL;
    public final TuxTextView LLJJJ;
    public final TuxIconView LLJJJIL;
    public String LLJJJJ;
    public String LLJJJJJIL;
    public Function2<? super String, ? super String, Unit> LLJJJJLIIL;
    public boolean LLJJL;

    public C12V8(Context context) {
        super(context, null, 0);
        C12VE c12ve = new C12VE(context, null, 6);
        this.LL = c12ve;
        034G r5 = new 034G(14, context, (AttributeSet) null, false);
        this.LLJJIJI = r5;
        032U r4 = new 032U(context, (AttributeSet) null, 6);
        this.LLJJIJIIJIL = r4;
        LinearLayout linearLayout = new LinearLayout(context);
        this.LLJJIJIL = linearLayout;
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        this.LLJJJ = tuxTextView;
        View tuxIconView = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        this.LLJJJIL = tuxIconView;
        this.LLJJJJ = "";
        this.LLJJJJJIL = "";
        this.LLJJL = true;
        setOrientation(1);
        addView(c12ve, new LinearLayout.LayoutParams(-1, -2));
        r5.LJIIZILJ(true);
        r5.LJIILJJIL(3, false);
        r5.setValidationStatus(0);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        tuxTextView.setTuxFont(101);
        Integer numLIZJ = 04Ct.LIZJ(2131100663, getContext());
        tuxTextView.setTextColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        linearLayout.addView((View) tuxTextView, (ViewGroup.LayoutParams) new LinearLayout.LayoutParams(-2, -2));
        tuxIconView.setIconRes(2130772930);
        tuxIconView.setIconWidth(05Bb.LIZJ(04BV.LIZIZ(16)));
        tuxIconView.setIconHeight(05Bb.LIZJ(04BV.LIZIZ(16)));
        Integer numLIZJ2 = 04Ct.LIZJ(2131100663, getContext());
        tuxIconView.setTintColor(numLIZJ2 != null ? numLIZJ2.intValue() : 0);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(16)));
        layoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(4)));
        linearLayout.addView(tuxIconView, layoutParams);
        View view = new View(getContext());
        Integer numLIZJ3 = 04Ct.LIZJ(2131100122, getContext());
        view.setBackgroundColor(numLIZJ3 != null ? numLIZJ3.intValue() : 0);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(1)), 05Bb.LIZJ(04BV.LIZIZ(20)));
        layoutParams2.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(12)));
        layoutParams2.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(4)));
        linearLayout.addView(view, layoutParams2);
        00fM.U7(linearLayout, new ACListenerS107S0100000_28_I1(this, 201));
        r5.LJII(linearLayout);
        r4.setMessageStyle(0fD6.LIZ);
        c12ve.setContent(r5);
        c12ve.setContentUpdateDelegate(null);
        00fM.LLLLLLL(tuxIconView, this.LLJJL ? 0 : 8);
        linearLayout.setClickable(this.LLJJL);
        setPrefix(this.LLJJJJ);
    }

    public final 034G getContentView() {
        return this.LLJJIJI;
    }

    public final String getCountryAlpha2() {
        return this.LLJJJJJIL;
    }

    public final EditText getEditText() {
        return this.LLJJIJI.LLLIIL;
    }

    public final Function2<String, String, Unit> getOnCountryCodeChanged() {
        return this.LLJJJJLIIL;
    }

    public final String getPhoneNumberString() {
        String string;
        String string2;
        Editable text = this.LLJJIJI.getText();
        return (text == null || (string = text.toString()) == null || (string2 = c0.LJLJJI(string).toString()) == null) ? "" : string2;
    }

    public final boolean getPickerEnabled() {
        return this.LLJJL;
    }

    public final String getPrefix() {
        return this.LLJJJJ;
    }

    public final void setOnCountryCodeChanged(Function2<? super String, ? super String, Unit> function2) {
        this.LLJJJJLIIL = function2;
    }

    public final void setPhoneNumber(String str) {
        034G.LJIILLIIL(this.LLJJIJI, str);
    }

    public final void setPickerEnabled(boolean z) {
        this.LLJJL = z;
        00fM.LLLLLLL(this.LLJJJIL, z ? 0 : 8);
        this.LLJJIJIL.setClickable(this.LLJJL);
        setPrefix(this.LLJJJJ);
    }

    public final void setPrefix(String str) {
        String strLIZIZ;
        this.LLJJJJ = 1c3i.LIZ(str);
        TuxTextView tuxTextView = this.LLJJJ;
        boolean z = true;
        if ((!c0.LJJJJJ(this.LLJJJJJIL)) && (!c0.LJJJJJ(this.LLJJJJ))) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LLJJJJJIL);
            sbLIZ.append(' ');
            sbLIZ.append(this.LLJJJJ);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        } else {
            strLIZIZ = c0.LJJJJJ(this.LLJJJJ) ^ true ? this.LLJJJJ : this.LLJJJJJIL;
        }
        tuxTextView.setText(strLIZIZ);
        if (!this.LLJJL && !(!c0.LJJJJJ(this.LLJJJJ)) && !(!c0.LJJJJJ(this.LLJJJJJIL))) {
            z = false;
        }
        00fM.LJLLLLLL(z ? 0 : 8, this.LLJJIJIL);
    }
}
