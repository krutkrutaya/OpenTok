package X;

import android.widget.TextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.0JhW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C117840JhW {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, TextView textView, CharSequence charSequence, TextView textView2, boolean z, 038Z r12) {
        if (textView == null || textView2 == null) {
            return;
        }
        textView.setText(str);
        if (charSequence == null || charSequence.length() == 0) {
            textView.measure(0, 0);
            int measuredWidth = textView.getMeasuredWidth();
            if (r12 != null) {
                r12.invoke(Integer.valueOf(measuredWidth), 0, Integer.valueOf(measuredWidth), 0);
                return;
            }
            return;
        }
        textView2.setText(charSequence);
        00fM.LJLZ(0, textView2);
        textView2.measure(0, 0);
        textView.measure(0, 0);
        0aKY r1 = new 0aKY(z, textView2, textView.getMeasuredWidth(), textView2.getMeasuredWidth(), textView, r12);
        if (z) {
            HandlerHook.viewPost(textView2, new 0aKZ(r1));
        } else {
            r1.invoke();
        }
    }
}
