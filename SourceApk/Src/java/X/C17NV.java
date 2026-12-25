package X;

import android.animation.Keyframe;
import android.view.animation.PathInterpolator;

/* renamed from: X.17NV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17NV {
    public static Keyframe LIZ(float f, float f2, float f3, float f4, float f5, float f6) {
        Keyframe keyframeOfFloat = Keyframe.ofFloat(f, f2);
        keyframeOfFloat.setInterpolator(new PathInterpolator(f3, f4, f5, f6));
        return keyframeOfFloat;
    }

    public static long LIZIZ(int i) {
        return (long) (i * 33.333332f);
    }

    public static Keyframe[] LIZJ() {
        return new Keyframe[]{Keyframe.ofFloat(0.0f, 1.0f), Keyframe.ofFloat(0.05882353f, 1.0f), LIZ(0.14705883f, 0.8f, 0.158f, 0.0f, 0.511f, 0.959f), LIZ(0.23529412f, 1.2f, 0.265f, -0.011f, 0.61f, 0.415f), LIZ(0.64705884f, 1.4f, 0.172f, 0.23f, 0.647f, 0.997f), LIZ(0.7647059f, 1.4f, 0.167f, 0.0f, 0.833f, 1.0f), LIZ(0.88235295f, 0.95f, 0.163f, 0.0f, 0.597f, 0.756f), LIZ(1.0f, 1.0f, 0.427f, -2.33f, 0.828f, 1.0f)};
    }
}
