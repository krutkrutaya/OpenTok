package X;

import android.content.Context;
import android.graphics.Color;
import android.graphics.drawable.GradientDrawable;
import android.view.animation.DecelerateInterpolator;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0h4a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C145670h4a {
    public static final DecelerateInterpolator LIZ = new DecelerateInterpolator();

    public static void LIZ(02Ko r1, float f) {
        00fM.R4(r1, f);
        00fM.LJLLILLLL(f > 0.0f ? 0 : 4, r1);
    }

    public static void LIZIZ(C145680h4b c145680h4b, float f) {
        Context context = ((RecyclerView.ViewHolder) c145680h4b).itemView.getContext();
        int iLIZIZ = 0RDg.LIZIZ(2131107745, context);
        int iLIZIZ2 = 0RDg.LIZIZ(2131107763, context);
        int iArgb = Color.argb((int) (255 * f), (iLIZIZ2 >> 16) & 255, (iLIZIZ2 >> 8) & 255, iLIZIZ2 & 255);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(iLIZIZ);
        gradientDrawable.setCornerRadius(04BV.LIZIZ(Float.valueOf(24.0f)));
        int iLIZIZ3 = (int) (04BV.LIZIZ(Float.valueOf(2.0f)) * f);
        int i = f > 0.01f ? 1 : 0;
        if (iLIZIZ3 < i) {
            iLIZIZ3 = i;
        }
        gradientDrawable.setStroke(iLIZIZ3, iArgb);
        c145680h4b.LL.setBackground(gradientDrawable);
    }
}
