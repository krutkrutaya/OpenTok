package X;

import android.content.Context;
import android.os.Build;
import android.os.VibrationEffect;
import android.os.Vibrator;
import android.os.VibratorManager;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0RjG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C162440RjG {
    public static boolean LIZ;
    public static boolean LIZIZ;
    public static final AtomicBoolean LIZJ = new AtomicBoolean(false);

    public static final void LIZ(Context context) {
        boolean z;
        if (context == null) {
            return;
        }
        if (LIZ) {
            z = LIZIZ;
        } else {
            int i = Build.VERSION.SDK_INT;
            if (i >= 26) {
                LIZIZ = (i >= 31 ? ((VibratorManager) C128000fM.B2(context, "vibrator_manager")).getDefaultVibrator() : (Vibrator) C128000fM.B2(context, "vibrator")).hasAmplitudeControl();
            } else {
                LIZIZ = false;
            }
            LIZ = true;
            z = LIZIZ;
        }
        if (z) {
            02zH r2 = C162550RjR.LIZ;
            if ((((Number) r2.getValue()).intValue() & 2) == 2 && LIZJ.compareAndSet(false, true)) {
                LIZIZ(context);
            } else if ((((Number) r2.getValue()).intValue() & 1) == 1) {
                LIZIZ(context);
            }
        }
    }

    public static void LIZIZ(Context context) {
        int i = Build.VERSION.SDK_INT;
        Vibrator defaultVibrator = i >= 31 ? ((VibratorManager) C128000fM.B2(context, "vibrator_manager")).getDefaultVibrator() : (Vibrator) C128000fM.B2(context, "vibrator");
        long[] jArr = {0, 6, 4, 14};
        int[] iArr = {0, 160, 0, 255};
        if (i >= 26) {
            defaultVibrator.vibrate(VibrationEffect.createWaveform(jArr, iArr, -1));
        }
    }
}
