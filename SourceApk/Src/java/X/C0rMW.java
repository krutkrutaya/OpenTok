package X;

import android.content.Context;
import android.os.Build;
import android.view.Display;
import android.view.WindowManager;

/* renamed from: X.0RMW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RMW {
    public static final C0RMW LIZ = new C0RMW();
    public static volatile Float LIZIZ;

    public final float LIZ(Context context) {
        WindowManager windowManager;
        Display displayLLILII;
        float refreshRate;
        Display.Mode mode;
        Float f = LIZIZ;
        if (f != null) {
            return f.floatValue();
        }
        synchronized (this) {
            Float f2 = LIZIZ;
            if (f2 != null) {
                return f2.floatValue();
            }
            if (Build.VERSION.SDK_INT >= 30) {
                if (context != null) {
                    displayLLILII = context.getDisplay();
                    if (displayLLILII == null && (mode = displayLLILII.getMode()) != null) {
                        refreshRate = mode.getRefreshRate();
                    }
                }
                refreshRate = 60.0f;
            } else {
                Object objB2 = context != null ? C128000fM.B2(context, "window") : null;
                if ((objB2 instanceof WindowManager) && (windowManager = (WindowManager) objB2) != null) {
                    displayLLILII = 03Ir.LLILII(windowManager, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtYo3N1HzhDDRLpI72YnZMf+rOTrgB6IgwXZfTPhC+9nndbCyrUyDqlgg/lmUB/abuWw8i2uiY8XMFRApx8DRnMy3Sy81JEr9cXF7avR0UQ0WmkH9l9Vlym3fyYsBl8Borzjj05FKlBKJMQbmfYaYy3/csFA==", (String[]) null));
                    if (displayLLILII == null) {
                    }
                }
                refreshRate = 60.0f;
            }
            LIZIZ = Float.valueOf(refreshRate);
            return refreshRate;
        }
    }
}
