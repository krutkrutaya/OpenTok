package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import kotlin.Unit;

/* renamed from: X.0ziG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public abstract class AbstractC228630ziG {
    public static GradientDrawable LIZLLL(float[] fArr, int[] iArr) {
        GradientDrawable gradientDrawable = new GradientDrawable(09dq.LIZ() ? GradientDrawable.Orientation.RIGHT_LEFT : GradientDrawable.Orientation.LEFT_RIGHT, iArr);
        gradientDrawable.setGradientType(0);
        try {
            gradientDrawable.setColors(iArr, fArr);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        gradientDrawable.setCornerRadius(05Bb.LIZJ(04BV.LIZIZ(8)));
        return gradientDrawable;
    }

    public abstract Drawable LIZ(Context context);

    public abstract int LIZIZ();

    public abstract int LIZJ();

    public abstract int LJ(Context context);

    public abstract C0LYF LJFF(Context context);
}
