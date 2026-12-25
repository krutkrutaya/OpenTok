package X;

import android.app.Activity;
import android.content.Context;
import android.util.DisplayMetrics;
import android.view.Display;
import android.view.WindowManager;
import java.lang.reflect.InvocationTargetException;

/* renamed from: X.132A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C132A {
    public static final /* synthetic */ int LIZ = 0;

    public static float LIZ(float f, Context context) {
        return (f * context.getResources().getDisplayMetrics().density) + 0.5f;
    }

    public static int LIZIZ(Activity activity) throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        int iLIZJ = LIZJ(activity);
        DisplayMetrics displayMetricsLIZ = C13HW.LIZ(activity);
        int iLIZLLL = displayMetricsLIZ != null ? displayMetricsLIZ.heightPixels : 0;
        if (C296007So.LJ().getConfiguration().orientation == 1 && C13HW.LJ(activity) == AnonymousClass1329.RET_TRUE) {
            iLIZLLL += C13HW.LIZLLL(activity);
        }
        return iLIZJ - iLIZLLL;
    }

    public static int LIZJ(Context context) throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        Display displayLLILII = C052003Ir.LLILII((WindowManager) 00fM.B2(context, "window"), new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOehbZbdkifFJUT/QSHhdbOgTJ+R66oj+vvcheIlpY5kAk9HuLl7M98oYiDxP1FSC72EaATV5p54P4pJ572smEGqC48iih2COWih", null));
        DisplayMetrics displayMetrics = new DisplayMetrics();
        try {
            Class.forName("android.view.Display").getMethod("getRealMetrics", DisplayMetrics.class).invoke(displayLLILII, displayMetrics);
            return displayMetrics.heightPixels;
        } catch (Exception unused) {
            return 0;
        }
    }

    public static int LIZLLL(float f, Context context) {
        return (int) ((f / context.getResources().getDisplayMetrics().density) + 0.5f);
    }
}
