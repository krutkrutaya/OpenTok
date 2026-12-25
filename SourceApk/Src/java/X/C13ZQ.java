package X;

import android.app.Activity;
import android.content.Context;
import android.graphics.Point;
import android.util.DisplayMetrics;
import android.view.Display;
import android.view.WindowManager;
import java.lang.reflect.InvocationTargetException;

/* renamed from: X.13ZQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13ZQ {
    public static int LIZ = -1;
    public static int LIZIZ = -1;

    public static int[] LIZ(Context context) {
        Display displayLLILII;
        try {
            DisplayMetrics displayMetrics = new DisplayMetrics();
            WindowManager windowManager = (WindowManager) 00fM.B2(context, "window");
            if (windowManager == null || (displayLLILII = C052003Ir.LLILII(windowManager, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgYo3LkjGUTx3XvIQY3FOYg3UsCZ+lzDiPLiVKaF5LGVw4lxD+9R3vztXI1bxjAIguH8mameLTEviy2gSyHhq7W/bqGc4/r9YfElQ1tH/meSk=", null))) == null) {
                return new int[]{-1, -1};
            }
            displayLLILII.getRealMetrics(displayMetrics);
            return new int[]{displayMetrics.widthPixels, displayMetrics.heightPixels};
        } catch (Exception unused) {
            return new int[]{-1, -1};
        }
    }

    public static int LIZIZ(02LM r8) throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        Activity activityLIZ = 04Ae.LIZ(r8);
        Display displayLLILII = C052003Ir.LLILII(activityLIZ != null ? activityLIZ.getWindowManager() : (WindowManager) 00fM.B2(r8, "window"), new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgYo3LkjGUTx3XvIQY3FOYg3UsCZ+lzDiPLiVKaF5LGVw4lxLu70g1yaeZlKMpgcUHK0fVpaCtsT8+iBIxLjDFVrwCRLr9hXsuuxx3cIpOaA==", null));
        DisplayMetrics displayMetrics = new DisplayMetrics();
        try {
            Class.forName("android.view.Display").getMethod("getRealMetrics", DisplayMetrics.class).invoke(displayLLILII, displayMetrics);
            return displayMetrics.heightPixels;
        } catch (Exception unused) {
            return LIZJ(r8);
        }
    }

    public static int LIZJ(Context context) {
        int i = LIZIZ;
        if (i > 0) {
            return i;
        }
        if (context == null) {
            return 0;
        }
        LJ(context);
        int i2 = LIZIZ;
        if (i2 > 0) {
            return i2;
        }
        return 0;
    }

    public static int LIZLLL() {
        04xn r0 = 04xi.LIZ;
        if (r0 != null) {
            Context applicationContext = r0.getApplicationContext();
            int i = LIZ;
            if (i > 0) {
                return i;
            }
            if (applicationContext != null) {
                LJ(applicationContext);
                int i2 = LIZ;
                if (i2 > 0) {
                    return i2;
                }
            }
        }
        return 0;
    }

    public static void LJ(Context context) {
        int[] iArr;
        if (context == null) {
            iArr = new int[]{-1, -1};
        } else {
            try {
                WindowManager windowManager = (WindowManager) 00fM.B2(context, "window");
                if (windowManager != null) {
                    Display displayLLILII = C052003Ir.LLILII(windowManager, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgYo3LkjGUTx3XvIQY3FOYg3UsCZ+lzDiPLiVKaF5LGVw4lwf48TXYJtmZVb1zMHsIz1/rXE+soe48DwP+MbA8So3/9Ebk714IBmc=", null));
                    Point point = new Point();
                    if (displayLLILII == null) {
                        iArr = new int[]{-1, -1};
                    } else {
                        displayLLILII.getRealSize(point);
                        iArr = new int[]{point.x, point.y};
                    }
                } else {
                    DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
                    iArr = new int[]{displayMetrics.widthPixels, displayMetrics.heightPixels};
                }
            } catch (Exception unused) {
                iArr = new int[]{-1, -1};
            }
        }
        LIZ = iArr[0];
        LIZIZ = iArr[1];
    }
}
