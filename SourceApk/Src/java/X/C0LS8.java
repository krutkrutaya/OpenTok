package X;

import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.GradientDrawable;
import androidx.constraintlayout.widget.ConstraintLayout;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;

/* renamed from: X.0lS8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lS8 {
    public static final int[] LIZ = {0, 15, 31, 49, 67, 85, HttpStatusCodesKt.HTTP_EARLY_HINTS, 120, 137, 153, 167, 179, 190, 197, 202, 204};
    public static final float[] LIZIZ = {0.0f, 0.1179f, 0.2138f, 0.2912f, 0.3534f, 0.4037f, 0.4456f, 0.4824f, 0.5176f, 0.5544f, 0.5963f, 0.6466f, 0.7088f, 0.7862f, 0.8821f, 1.0f};

    public static final void LIZ(C032Z c032z, Context context) {
        05zJ hierarchy = c032z.getHierarchy();
        if (hierarchy == null) {
            return;
        }
        Integer numLIZJ = 04Ct.LIZJ(2131100627, context);
        if (numLIZJ != null) {
            int iIntValue = numLIZJ.intValue();
            ColorDrawable colorDrawable = new ColorDrawable(iIntValue);
            05xW r1 = 05xM.LIZ;
            hierarchy.LJJIII(colorDrawable, r1);
            hierarchy.LJJ(new ColorDrawable(iIntValue), r1);
        }
        Integer numLIZJ2 = 04Ct.LIZJ(2131100605, context);
        if (numLIZJ2 != null) {
            int iIntValue2 = numLIZJ2.intValue();
            C097P c097p = hierarchy.LIZJ;
            if (c097p != null) {
                c097p.LJ(04BV.LIZIZ(Float.valueOf(0.5f)), iIntValue2);
                hierarchy.LJJIIJZLJL(c097p);
            }
        }
    }

    public static final void LIZIZ(Context context, ConstraintLayout constraintLayout, boolean z) {
        Integer numLIZJ = 04Ct.LIZJ(z ? 2131100575 : 2131100605, context);
        if (numLIZJ != null) {
            int iIntValue = numLIZJ.intValue();
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setShape(0);
            gradientDrawable.setCornerRadius(05Bb.LIZJ(04BV.LIZIZ(12)));
            gradientDrawable.setColor(iIntValue);
            constraintLayout.setBackground(gradientDrawable);
        }
    }
}
