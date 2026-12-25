package X;

import android.content.Context;
import android.view.View;
import android.widget.LinearLayout;

/* renamed from: X.0ah8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C140180ah8 {
    public static final /* synthetic */ int LIZ = 0;

    public static View LIZ(int i, int i2, Context context) {
        View view = new View(context);
        00fM.U5(view, new LinearLayout.LayoutParams(i, i2));
        view.setBackgroundResource(2130973312);
        return view;
    }

    public static View LIZIZ(int i, Context context) {
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(0);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        layoutParams.bottomMargin = C264605Bb.LIZJ(C04BV.LIZIZ(12));
        00fM.b6(linearLayout, layoutParams);
        for (int i2 = 0; i2 < i; i2++) {
            LinearLayout linearLayout2 = new LinearLayout(context);
            linearLayout2.setOrientation(1);
            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(0, -2, 1.0f);
            if (i2 > 0) {
                layoutParams2.setMarginStart(C264605Bb.LIZJ(C04BV.LIZIZ(8)));
            }
            00fM.b6(linearLayout2, layoutParams2);
            linearLayout2.addView(LIZ(-1, C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(i == 2 ? 220 : 148))), context));
            View viewLIZ = LIZ(-1, C264605Bb.LIZJ(C04BV.LIZIZ(12)), context);
            ((LinearLayout.LayoutParams) viewLIZ.getLayoutParams()).topMargin = C264605Bb.LIZJ(C04BV.LIZIZ(6));
            linearLayout2.addView(viewLIZ);
            if (i == 2) {
                View viewLIZ2 = LIZ(C264605Bb.LIZJ(C04BV.LIZIZ(80)), C264605Bb.LIZJ(C04BV.LIZIZ(10)), context);
                ((LinearLayout.LayoutParams) viewLIZ2.getLayoutParams()).topMargin = C264605Bb.LIZJ(C04BV.LIZIZ(4));
                linearLayout2.addView(viewLIZ2);
            }
            linearLayout.addView(linearLayout2);
        }
        return linearLayout;
    }
}
