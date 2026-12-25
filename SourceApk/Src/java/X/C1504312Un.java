package X;

import Y.ACListenerS107S0100000_28_I1;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;
import pf.a;
import y8i.f;

/* renamed from: X.12Un, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1504312Un extends LinearLayout {
    public final InterfaceC1504512Up LL;
    public String LLJJIJI;
    public final TuxTextView LLJJIJIIJIL;
    public final 039z LLJJIJIL;

    public C1504312Un(02nn r11, InterfaceC1504512Up interfaceC1504512Up) {
        super(r11);
        this.LL = interfaceC1504512Up;
        int iLIZJ = (int) 060E.LIZJ(12.0f, r11);
        int iLIZJ2 = (int) 060E.LIZJ(14.0f, r11);
        int iLIZJ3 = (int) 060E.LIZJ(16.0f, r11);
        Drawable drawable = r11.getDrawable(2130970821);
        this.LLJJIJI = "";
        TuxTextView tuxTextView = new TuxTextView(r11, (AttributeSet) null, 6, 0);
        tuxTextView.setTuxFont(41);
        tuxTextView.setTextColor(05o5.LIZ(2131100663, r11));
        this.LLJJIJIIJIL = tuxTextView;
        View view = new 039z(r11, (AttributeSet) null, 6);
        view.setClickable(false);
        view.setSize(1);
        00fM.H7(view, new CompoundButton.OnCheckedChangeListener() { // from class: X.12Uo
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                this.LL.getListener().LIZ(this.LL);
            }
        });
        this.LLJJIJIL = view;
        setBackground(drawable);
        setOrientation(0);
        ViewGroup.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        05CD.LIZJ(this);
        setLayoutParams(layoutParams);
        setPadding(iLIZJ3, iLIZJ2, iLIZJ3, iLIZJ2);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams2.setMarginEnd(iLIZJ);
        layoutParams2.gravity = 8388627;
        layoutParams2.weight = 1.0f;
        addView((View) tuxTextView, (ViewGroup.LayoutParams) layoutParams2);
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-2, -2);
        layoutParams3.gravity = 8388629;
        addView(view, layoutParams3);
        ACListenerS107S0100000_28_I1 aCListenerS107S0100000_28_I1 = new ACListenerS107S0100000_28_I1(this, 207);
        View.OnClickListener aVar = new a(04oX.LIZ ? new f(aCListenerS107S0100000_28_I1) : aCListenerS107S0100000_28_I1);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(this);
        }
        setOnClickListener(aVar);
    }

    public final String getDescText() {
        return this.LLJJIJI;
    }

    public final InterfaceC1504512Up getListener() {
        return this.LL;
    }

    public final void setDescText(String str) {
        this.LLJJIJIIJIL.setText(str);
        this.LLJJIJI = str;
    }
}
