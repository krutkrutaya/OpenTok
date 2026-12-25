package X;

import Y.ACListenerS272S0200000_17_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;

/* renamed from: X.0bC7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C159390bC7 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, TextView textView, String str2, TextView textView2, View view, 038Z r15) {
        textView.setText(str);
        if (!0G8I.LIZ(str2)) {
            C421809uO.LIZ(view);
            C421809uO.LIZ(textView2);
            ViewGroup.LayoutParams layoutParams = textView.getLayoutParams();
            layoutParams.width = -2;
            00fM.U5(textView, layoutParams);
            textView.measure(0, 0);
            int measuredWidth = textView.getMeasuredWidth();
            if (r15 != null) {
                r15.invoke(Integer.valueOf(measuredWidth), 0, Integer.valueOf(measuredWidth), 0);
                return;
            }
            return;
        }
        C421809uO.LIZJ(textView2);
        C421809uO.LIZJ(view);
        textView2.setText(str2);
        textView2.measure(0, 0);
        textView.measure(0, 0);
        view.measure(0, 0);
        int measuredWidth2 = textView2.getMeasuredWidth();
        int measuredWidth3 = textView.getMeasuredWidth();
        int measuredWidth4 = view.getMeasuredWidth();
        ViewGroup.LayoutParams layoutParams2 = textView.getLayoutParams();
        layoutParams2.width = -2;
        00fM.U5(textView, layoutParams2);
        ViewGroup.LayoutParams layoutParams3 = textView2.getLayoutParams();
        layoutParams3.width = -2;
        00fM.U5(textView2, layoutParams3);
        ((View) textView2.getParent()).addOnLayoutChangeListener(new ACListenerS272S0200000_17_I1(textView2, new C159380bC6(textView2, measuredWidth4, view, measuredWidth3, measuredWidth2, textView, r15), 11));
    }
}
