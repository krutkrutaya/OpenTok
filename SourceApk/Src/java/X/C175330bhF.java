package X;

import android.graphics.drawable.GradientDrawable;
import android.view.View;

/* renamed from: X.0bhF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C175330bhF {
    public static final void LIZ(View view) {
        int[] iArr = new int[3];
        Integer numLIZJ = C014204Ct.LIZJ(2131099706, view.getContext());
        iArr[0] = numLIZJ != null ? numLIZJ.intValue() : -6357048;
        Integer numLIZJ2 = C014204Ct.LIZJ(2131099692, view.getContext());
        iArr[1] = numLIZJ2 != null ? numLIZJ2.intValue() : -16715320;
        Integer numLIZJ3 = C014204Ct.LIZJ(2131099694, view.getContext());
        iArr[2] = numLIZJ3 != null ? numLIZJ3.intValue() : -16716310;
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColors(iArr);
        gradientDrawable.setOrientation(GradientDrawable.Orientation.TL_BR);
        gradientDrawable.setCornerRadius(C04BV.LIZIZ(Float.valueOf(4.0f)));
        view.setBackground(gradientDrawable);
    }
}
