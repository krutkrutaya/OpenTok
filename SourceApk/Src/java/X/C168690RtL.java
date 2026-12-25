package X;

import android.animation.ValueAnimator;
import android.content.ContentResolver;
import android.content.Context;
import android.provider.Settings;
import com.bytedance.android.livesdk.livesetting.publicscreen.LiveLikeAnimDisabledFallbackSetting;
import java.lang.reflect.Method;

/* renamed from: X.0RtL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C168690RtL {
    public final Method LIZ;
    public final float LIZIZ;
    public boolean LIZJ;

    public C168690RtL(Context context) throws NoSuchMethodException, SecurityException {
        Float f;
        if (LiveLikeAnimDisabledFallbackSetting.INSTANCE.getGroup() == 2) {
            float fFloatValue = 0.0f;
            try {
                ContentResolver contentResolver = context.getContentResolver();
                float f2 = Settings.Global.getFloat(contentResolver, "animator_duration_scale", 1.0f);
                float f3 = Settings.Global.getFloat(contentResolver, "window_animation_scale", 1.0f);
                float f4 = Settings.Global.getFloat(contentResolver, "transition_animation_scale", 1.0f);
                if (f2 == 0.0f && f3 == 0.0f && f4 == 0.0f) {
                    Method declaredMethod = ValueAnimator.class.getDeclaredMethod("getDurationScale", new Class[0]);
                    Method declaredMethod2 = ValueAnimator.class.getDeclaredMethod("setDurationScale", Float.TYPE);
                    this.LIZ = declaredMethod2;
                    if (declaredMethod != null) {
                        declaredMethod.setAccessible(true);
                    }
                    if (declaredMethod2 != null) {
                        declaredMethod2.setAccessible(true);
                    }
                    Object objInvoke = declaredMethod != null ? declaredMethod.invoke(null, new Object[0]) : null;
                    if ((objInvoke instanceof Float) && (f = (Float) objInvoke) != null) {
                        fFloatValue = f.floatValue();
                    }
                    this.LIZIZ = fFloatValue;
                }
            } catch (Exception unused) {
            }
        }
    }

    public final void LIZ() {
        if (this.LIZJ) {
            try {
                Method method = this.LIZ;
                if (method != null) {
                    03Ir.d0(method, (Object) null, new Object[]{Float.valueOf(this.LIZIZ)}, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOahdZqAySa6yyY5Xo02OOM6UL09bIad4uKsdSy1rbSXwSVUF82ocglZu/aacg==", (String[]) null));
                }
                this.LIZJ = false;
            } catch (Exception unused) {
            }
        }
    }
}
