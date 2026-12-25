package X;

import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.os.Build;
import android.provider.Settings;

/* renamed from: X.0ozi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C104710ozi {
    public static final C75230ntG LIZ = new TimeInterpolator() { // from class: X.0ntG
        public final float LIZ;
        public final float LIZIZ;

        {
            float fSqrt = (float) Math.sqrt(947.29f);
            this.LIZ = fSqrt;
            this.LIZIZ = 1.0f - (((fSqrt * 0.2f) + 1.0f) * ((float) Math.exp(-r1)));
        }

        @Override // android.animation.TimeInterpolator
        public final float getInterpolation(float f) {
            if (f <= 0.0f) {
                return 0.0f;
            }
            if (f >= 1.0f) {
                return 1.0f;
            }
            return 03K8.LJ((1.0f - (((this.LIZ * (f * 0.2f)) + 1.0f) * ((float) Math.exp(-r0)))) / this.LIZIZ, 0.0f, 1.0f);
        }
    };

    public static boolean LIZ(Context context) {
        if (Build.VERSION.SDK_INT >= 26) {
            return ValueAnimator.areAnimatorsEnabled();
        }
        try {
            return true ^ (Settings.Global.getFloat(context.getContentResolver(), "animator_duration_scale", 1.0f) == 0.0f);
        } catch (RuntimeException unused) {
            return true;
        }
    }
}
