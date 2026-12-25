package X;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.widget.LinearLayout;

/* renamed from: X.0agu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C140040agu extends LinearLayout {
    public C140040agu(Context context) {
        super(context);
        setOrientation(1);
        setPadding(C264605Bb.LIZJ(C04BV.LIZIZ(12)), C264605Bb.LIZJ(C04BV.LIZIZ(6)), C264605Bb.LIZJ(C04BV.LIZIZ(12)), C264605Bb.LIZJ(C04BV.LIZIZ(12)));
        int i = 0;
        do {
            LinearLayout linearLayout = new LinearLayout(getContext());
            linearLayout.setOrientation(0);
            for (int i2 = 0; i2 < 5; i2++) {
                View view = new View(linearLayout.getContext());
                GradientDrawable gradientDrawable = new GradientDrawable();
                gradientDrawable.setCornerRadius(C264605Bb.LIZJ(C04BV.LIZIZ(8)));
                Integer numLIZJ = C014204Ct.LIZJ(2131100605, getContext());
                gradientDrawable.setColor(numLIZJ != null ? numLIZJ.intValue() : 0);
                view.setBackground(gradientDrawable);
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, C264605Bb.LIZJ(C04BV.LIZIZ(32)), 1.0f);
                if (i2 > 0) {
                    layoutParams.setMarginStart(C264605Bb.LIZJ(C04BV.LIZIZ(10)));
                }
                linearLayout.addView(view, layoutParams);
            }
            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, C264605Bb.LIZJ(C04BV.LIZIZ(32)));
            if (i > 0) {
                layoutParams2.topMargin = C264605Bb.LIZJ(C04BV.LIZIZ(8));
            }
            addView(linearLayout, layoutParams2);
            i++;
        } while (i < 4);
    }
}
