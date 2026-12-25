package X;

import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Color;
import android.os.Build;
import android.view.View;

/* renamed from: X.10T7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10T7 {
    public static void LIZ(View view) {
        Context context;
        Integer numLIZJ;
        view.setElevation(04BV.LIZIZ(Float.valueOf(10.0f)));
        if (Build.VERSION.SDK_INT >= 28 && (numLIZJ = 04Ct.LIZJ(2131100179, (context = view.getContext()))) != null) {
            int iIntValue = numLIZJ.intValue();
            float fAlpha = Color.alpha(iIntValue) / 255.0f;
            TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(new int[]{R.attr.spotShadowAlpha});
            try {
                Float fValueOf = Float.valueOf(typedArrayObtainStyledAttributes.getFloat(0, 0.19f));
                float fFloatValue = fValueOf.floatValue() > 0.0f ? fValueOf.floatValue() : 0.19f;
                typedArrayObtainStyledAttributes.recycle();
                int iArgb = Color.argb(05Bb.LIZJ(03K8.LJ(fAlpha / fFloatValue, 0.0f, 1.0f) * 255.0f), Color.red(iIntValue), Color.green(iIntValue), Color.blue(iIntValue));
                view.setOutlineSpotShadowColor(iArgb);
                view.setOutlineAmbientShadowColor(iArgb);
            } catch (Throwable th) {
                typedArrayObtainStyledAttributes.recycle();
                throw th;
            }
        }
    }
}
