package X;

import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.0bNZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C166490bNZ {
    public static final void LIZ(View view, Number number) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(number));
        marginLayoutParams.leftMargin = iLIZJ;
        marginLayoutParams.rightMargin = iLIZJ;
        marginLayoutParams.topMargin = iLIZJ;
        marginLayoutParams.bottomMargin = iLIZJ;
        00fM.U5(view, marginLayoutParams);
    }
}
