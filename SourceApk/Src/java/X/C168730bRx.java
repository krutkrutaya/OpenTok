package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.0bRx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C168730bRx {
    public static final void LIZ(View view) {
        Context context = view.getContext();
        if (context == null) {
            return;
        }
        08hw r1 = new 08hw();
        r1.LIZJ = Float.valueOf(C04BV.LIZIZ(6));
        r1.LIZIZ = 2131100605;
        view.setBackground(r1.LIZ(context));
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams != null) {
            layoutParams.height = C264605Bb.LIZJ(C04BV.LIZIZ(32));
        } else {
            layoutParams = new ViewGroup.LayoutParams(-2, C264605Bb.LIZJ(C04BV.LIZIZ(32)));
        }
        00fM.U5(view, layoutParams);
        view.setMinimumWidth(C264605Bb.LIZJ(C04BV.LIZIZ(32)));
        view.setMinimumHeight(C264605Bb.LIZJ(C04BV.LIZIZ(32)));
    }

    public static final void LIZIZ(031L r2) {
        r2.LJJLIIJ(false);
        r2.setBackgroundRadius(6);
        LIZ(r2);
        r2.setIconHeight(C264605Bb.LIZJ(C04BV.LIZIZ(16)));
        r2.setIconWidth(C264605Bb.LIZJ(C04BV.LIZIZ(16)));
        LIZJ(r2);
    }

    public static final void LIZJ(View view) {
        C267805Ch.LJIIL(view, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(8))), null, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(8))), null, 26);
    }
}
