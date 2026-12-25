package X;

import android.content.Context;
import android.os.Build;
import android.os.VibrationEffect;
import android.os.Vibrator;

/* renamed from: X.0MGs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C06180MGs {
    public final Vibrator LIZ;

    public C06180MGs(Context context) {
        this.LIZ = (Vibrator) 00fM.B2(context, "vibrator");
    }

    public final void LIZ() {
        if (Build.VERSION.SDK_INT >= 29) {
            VibrationEffect vibrationEffectCreatePredefined = VibrationEffect.createPredefined(0);
            Vibrator vibrator = this.LIZ;
            if (vibrator != null) {
                vibrator.vibrate(vibrationEffectCreatePredefined);
            }
        }
    }

    public final void LIZIZ(int i, int i2) {
        try {
            if (Build.VERSION.SDK_INT < 26) {
                Vibrator vibrator = this.LIZ;
                if (vibrator != null) {
                    vibrator.vibrate(i);
                    return;
                }
                return;
            }
            VibrationEffect vibrationEffectCreateOneShot = VibrationEffect.createOneShot(i, i2);
            Vibrator vibrator2 = this.LIZ;
            if (vibrator2 != null) {
                vibrator2.vibrate(vibrationEffectCreateOneShot);
            }
        } catch (Exception unused) {
        }
    }
}
