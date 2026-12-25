package X;

import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Point;
import android.util.DisplayMetrics;
import android.view.Display;
import android.view.WindowManager;
import java.lang.reflect.InvocationTargetException;

/* renamed from: X.04Ac, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C007304Ac {
    public static int LIZ = -1;
    public static int LIZIZ = -1;
    public static int LIZJ;
    public static int LIZLLL;

    public static int[] LIZ(Context context) {
        Display displayLLILII;
        try {
            DisplayMetrics displayMetrics = new DisplayMetrics();
            WindowManager windowManager = (WindowManager) 00fM.B2(context, "window");
            if (windowManager == null || (displayLLILII = 03Ir.LLILII(windowManager, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOipcJqAySbspStFS7vOyqGsL4yje33TuPmShEigfg0vH5l0Xmtv5YpwHcbUOVvn47blVIeEHgKzy5Ht5DXZxco49LGju0y+mA==", (String[]) null))) == null) {
                return new int[]{-1, -1};
            }
            displayLLILII.getRealMetrics(displayMetrics);
            return new int[]{displayMetrics.widthPixels, displayMetrics.heightPixels};
        } catch (Exception unused) {
            return new int[]{-1, -1};
        }
    }

    public static int LIZIZ(Context context) {
        int iLJIIIIZZ = LJIIIIZZ(context);
        int iLJ = LJ(context);
        return iLJIIIIZZ > iLJ ? iLJ : iLJIIIIZZ;
    }

    public static int LIZJ(Context context) throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        Activity activityLIZ = C007504Ae.LIZ(context);
        Display displayLLILII = 03Ir.LLILII(activityLIZ != null ? activityLIZ.getWindowManager() : (WindowManager) 00fM.B2(context, "window"), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOipcJqAySbspStFS7vOyqGsL4yje33TuPmShli6ez0pPp9jVUZk3xx04ZuWdWDqhIYxQQrjVezkxa14xvwPfTIeouAg3xkE", (String[]) null));
        DisplayMetrics displayMetrics = new DisplayMetrics();
        try {
            Class.forName("android.view.Display").getMethod("getRealMetrics", DisplayMetrics.class).invoke(displayLLILII, displayMetrics);
            return displayMetrics.heightPixels;
        } catch (Exception unused) {
            return LJ(context);
        }
    }

    public static int LIZLLL(Context context) throws ClassNotFoundException {
        String str;
        if (context != null) {
            try {
                Class<?> cls = Class.forName("android.os.SystemProperties");
                str = (String) cls.getMethod("get", String.class).invoke(cls, "qemu.hw.mainkeys");
            } catch (Exception unused) {
            }
            if (!"1".equals(str)) {
                if (!"0".equals(str)) {
                    Resources resources = context.getResources();
                    int iL3 = 00fM.l3(resources, "config_showNavigationBar", "bool", "android");
                    if (iL3 > 0 && resources.getBoolean(iL3)) {
                    }
                }
                Resources resources2 = context.getResources();
                int iL32 = 00fM.l3(resources2, "navigation_bar_height", "dimen", "android");
                if (iL32 > 0) {
                    return resources2.getDimensionPixelSize(iL32);
                }
            }
        }
        return 0;
    }

    public static int LJ(Context context) {
        int i = LIZIZ;
        if (i > 0) {
            return i;
        }
        if (context == null) {
            return 0;
        }
        int[] iArrLJI = LJI(context);
        LIZ = iArrLJI[0];
        int i2 = iArrLJI[1];
        LIZIZ = i2;
        if (i2 > 0) {
            return i2;
        }
        return 0;
    }

    public static int LJFF(Context context) {
        int i = LIZLLL;
        if (i != 0) {
            return i;
        }
        WindowManager windowManager = (WindowManager) 00fM.B2(context, "window");
        if (windowManager != null) {
            Point point = new Point();
            03Ir.LLILII(windowManager, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOipcJqAySbspStFS7vOyqGsL4yje33TuPmSk06kcgskBJ9vXGZ1hRiAziKzDIbbo5AULq+w6ydVo5fztefFvRzzJ0IQ", (String[]) null)).getSize(point);
            LIZJ = point.x;
            LIZLLL = point.y;
        }
        if (LIZJ == 0 || LIZLLL == 0) {
            DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
            LIZJ = displayMetrics.widthPixels;
            LIZLLL = displayMetrics.heightPixels;
        }
        return LIZLLL;
    }

    public static int[] LJI(Context context) {
        if (context == null) {
            return new int[]{-1, -1};
        }
        try {
            WindowManager windowManager = (WindowManager) 00fM.B2(context, "window");
            if (windowManager == null) {
                DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
                return new int[]{displayMetrics.widthPixels, displayMetrics.heightPixels};
            }
            Display displayLLILII = 03Ir.LLILII(windowManager, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOipcJqAySbspStFS7vOyqGsL4yje33TuPmSk06kcgskH5N8Xi0p+gvBRxWmAmVY2MJNjbvsdu2ACSBhBkOjgTJiyA==", (String[]) null));
            Point point = new Point();
            if (displayLLILII == null) {
                return new int[]{-1, -1};
            }
            displayLLILII.getRealSize(point);
            return new int[]{point.x, point.y};
        } catch (Exception unused) {
            return new int[]{-1, -1};
        }
    }

    public static int LJII() {
        return LJIIIIZZ(03f8.LIZIZ.getApplicationContext());
    }

    public static int LJIIIIZZ(Context context) {
        int i = LIZ;
        if (i > 0) {
            return i;
        }
        if (context == null) {
            return 0;
        }
        int[] iArrLJI = LJI(context);
        int i2 = iArrLJI[0];
        LIZ = i2;
        LIZIZ = iArrLJI[1];
        if (i2 > 0) {
            return i2;
        }
        return 0;
    }

    public static int LJIIIZ(Context context) {
        int i = LIZJ;
        if (i != 0) {
            return i;
        }
        WindowManager windowManager = (WindowManager) 00fM.B2(context, "window");
        if (windowManager != null) {
            Point point = new Point();
            03Ir.LLILII(windowManager, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOipcJqAySbspStFS7vOyqGsL4yje33TuPmSk06kcgskG5NiT2YylS4ICcZgYnWHXRfl+X0Q37EE+kSqRbKkJBx7Q7E=", (String[]) null)).getSize(point);
            LIZJ = point.x;
            LIZLLL = point.y;
        }
        if (LIZJ == 0 || LIZLLL == 0) {
            DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
            LIZJ = displayMetrics.widthPixels;
            LIZLLL = displayMetrics.heightPixels;
        }
        return LIZJ;
    }
}
