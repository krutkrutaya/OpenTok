package X;

import android.content.Context;
import android.os.Build;
import android.provider.Settings;
import android.view.WindowManager;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.048F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C048F {
    public static final JSONObject LIZ = new JSONObject();

    public static boolean LIZ(Context context) {
        try {
            if (Build.VERSION.SDK_INT < 31) {
                return false;
            }
            boolean z = !((WindowManager) 00fM.B2(context, "window")).isCrossWindowBlurEnabled();
            boolean z2 = Settings.Global.getInt(context.getContentResolver(), "disable_window_blurs", 0) == 1;
            boolean z3 = Settings.Global.getInt(context.getContentResolver(), "accessibility_reduce_transparency", 0) == 1;
            if (z) {
                return z2 || z3;
            }
            return false;
        } catch (Throwable unused) {
            return false;
        }
    }

    public static void LIZIZ(1c82 r2, Object obj) throws JSONException {
        String str;
        switch (1c84.LIZ[r2.ordinal()]) {
            case 1:
                str = "common_screen_reader";
                break;
            case 2:
                str = "common_dark_display";
                break;
            case 3:
                str = "common_reduce_animation";
                break;
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                str = "common_preferred_font_size";
                break;
            case 5:
                str = "android_high_contrast_text";
                break;
            case 6:
                str = "common_bold_text";
                break;
            case 7:
                str = "android_color_inversion";
                break;
            case 8:
                str = "android_show_captions";
                break;
            case 9:
                str = "common_dynamic_font";
                break;
            case 10:
                str = "android_voice_control";
                break;
            case 11:
                str = "android_touch_exploration";
                break;
            case 12:
                str = "disable_window_blurs";
                break;
            default:
                throw new C422309uT();
        }
        if (obj == null) {
            LIZ.remove(str);
        }
        if ((obj instanceof Integer) || (obj instanceof Float) || (obj instanceof Boolean)) {
            try {
                LIZ.put(str, obj.toString());
            } catch (Exception unused) {
            }
        }
    }
}
