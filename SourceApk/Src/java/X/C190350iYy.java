package X;

import android.content.Context;
import android.util.DisplayMetrics;
import android.view.WindowManager;

/* renamed from: X.0iYy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C190350iYy {
    public static int LIZ(Context context) {
        WindowManager windowManager = (WindowManager) 00fM.B2(context, "window");
        DisplayMetrics displayMetrics = new DisplayMetrics();
        03Ir.LLILII(windowManager, new 03Iq("dzBzEhEpEcvSUUUuTBbKcGrIihdWugrzj+hbYmH1oRLzWAw7BEeAdYVXNC5at+n1+FYsTuitAMThLLf9yJI+eSGqXjqNsL2nG1wEhPa+FHTQIVSDBQ==", (String[]) null)).getMetrics(displayMetrics);
        return displayMetrics.heightPixels;
    }

    public static int LIZIZ(Context context) {
        WindowManager windowManager = (WindowManager) 00fM.B2(context, "window");
        DisplayMetrics displayMetrics = new DisplayMetrics();
        03Ir.LLILII(windowManager, new 03Iq("dzBzEhEpEcvSUUUuTBbKcGrIihdWugrzj+hbYmH1oRLzWAw7BEeAdYVXNC5at+n1+FYzQuW+AJPqSJrywoQjf7kEXAGU2Qg1bwwfIPrgwIGwzL9+", (String[]) null)).getMetrics(displayMetrics);
        return displayMetrics.widthPixels;
    }
}
