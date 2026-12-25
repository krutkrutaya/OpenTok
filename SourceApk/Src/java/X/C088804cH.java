package X;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.res.Resources;
import android.util.Log;
import android.view.Window;
import java.lang.reflect.Method;
import kotlin.Unit;

/* renamed from: X.04cH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C088804cH {
    public static final C088804cH LIZ = new C088804cH();

    public static void LIZ(Activity activity) {
        Integer numValueOf;
        try {
            if (C081404b5.LIZ(activity)) {
                Resources.Theme theme = activity.getTheme();
                if (theme != null) {
                    theme.applyStyle(2131886986, true);
                }
                Window window = activity.getWindow();
                if (window != null) {
                    window.setWindowAnimations(2131886986);
                }
                LIZIZ(0.0f);
                C011604Bt.LIZ = true;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ActivityReduceMotionProcessor reduceMotionIfNeed for ");
                sbLIZ.append(activity);
                numValueOf = Integer.valueOf(Log.e("ReduceMotion", 02y4.LIZIZ(sbLIZ)));
            } else {
                LIZIZ(1.0f);
                C011604Bt.LIZ = false;
                numValueOf = Unit.LIZ;
            }
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        030D.exceptionOrNull-impl(numValueOf);
    }

    public static void LIZIZ(float f) {
        Object objInvoke;
        try {
            Method declaredMethod = ValueAnimator.class.getDeclaredMethod("setDurationScale", Float.TYPE);
            declaredMethod.setAccessible(true);
            objInvoke = declaredMethod.invoke(null, Float.valueOf(f));
            030D.constructor-impl(objInvoke);
        } catch (Throwable th) {
            objInvoke = new 030F(th);
            030D.constructor-impl(objInvoke);
        }
        030D.exceptionOrNull-impl(objInvoke);
    }
}
