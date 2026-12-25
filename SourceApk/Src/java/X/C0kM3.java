package X;

import android.animation.TimeInterpolator;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.LinearInterpolator;

/* renamed from: X.0KM3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KM3 {
    public static final TimeInterpolator LIZ = new LinearInterpolator();
    public static final 01q6 LIZIZ = new 01q6();
    public static final 01q5 LIZJ = new 01q5();
    public static final 01q7 LIZLLL = new 01q7();
    public static final TimeInterpolator LJ = new DecelerateInterpolator();

    public static int LIZ(float f, int i, int i2) {
        return i + Math.round(f * (i2 - i));
    }
}
