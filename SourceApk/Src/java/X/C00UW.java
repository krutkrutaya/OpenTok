package X;

import android.graphics.drawable.Drawable;

/* renamed from: X.00UW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00UW extends Drawable {
    public static final double LIZ = Math.cos(Math.toRadians(45.0d));
    public static final /* synthetic */ int LIZIZ = 0;

    public static float LIZ(float f, float f2, boolean z) {
        return z ? (float) ((f * 1.5f) + ((1.0d - LIZ) * f2)) : f * 1.5f;
    }
}
