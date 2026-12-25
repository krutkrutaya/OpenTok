package X;

import android.content.Context;
import android.graphics.Point;
import android.util.DisplayMetrics;
import android.view.Display;
import android.view.WindowManager;

/* renamed from: X.0biT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C176090biT {
    public static int LIZ = -1;
    public static int LIZIZ = -1;

    public static void LIZ(Context context) {
        WindowManager windowManager;
        try {
            Object objB2 = 00fM.B2(context, "window");
            if (!(objB2 instanceof WindowManager) || (windowManager = (WindowManager) objB2) == null) {
                DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
                LIZ = displayMetrics.heightPixels;
                LIZIZ = displayMetrics.widthPixels;
                return;
            }
            Display displayLLILII = 03Ir.LLILII(windowManager, new 03Iq("dzBzEgAjS8/YVFkiQFyXYrVA0GMFcp+4DKrCrQCMYHXH62OovMFffgsKizvywiqPs0t4/JfnCoMTKQ/il7TNCq1VVpkerTyR/gtzgwOzgDl1b89sRcGc3rQ6HWU=", (String[]) null));
            Point point = new Point();
            if (displayLLILII == null) {
                return;
            }
            displayLLILII.getRealSize(point);
            LIZ = point.y;
            LIZIZ = point.x;
        } catch (Exception unused) {
        }
    }
}
