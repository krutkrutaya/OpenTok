package X;

import android.view.Choreographer;
import android.view.View;
import java.lang.reflect.Field;
import java.lang.reflect.Method;

/* renamed from: X.06JT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06JT {
    public static int LIZ = -1;
    public static boolean LIZIZ;
    public static boolean LIZJ;

    public static void LIZ() throws SecurityException {
        if ((LIZ & 1) == 1) {
            Class<?> clsLIZ = C06FL.LIZ("android.app.Activity");
            1ZHV.LIZ = clsLIZ;
            Field fieldLIZJ = C06FL.LIZJ(clsLIZ, "mHandler");
            1ZHV.LIZIZ = fieldLIZJ;
            fieldLIZJ.setAccessible(true);
        }
        if ((LIZ & 2) == 2) {
            Method methodLIZLLL = C06FL.LIZLLL(View.class, "getViewRootImpl", new Class[0]);
            1ZHT.LIZ = methodLIZLLL;
            methodLIZLLL.setAccessible(true);
            Class<?> clsLIZ2 = C06FL.LIZ("android.view.ViewRootImpl");
            1ZHT.LIZIZ = clsLIZ2;
            Field fieldLIZJ2 = C06FL.LIZJ(clsLIZ2, "mHandler");
            1ZHT.LIZJ = fieldLIZJ2;
            fieldLIZJ2.setAccessible(true);
        }
        if ((LIZ & 4) == 4) {
            Field fieldLIZJ3 = C06FL.LIZJ(Choreographer.class, "mHandler");
            1ZHU.LIZ = fieldLIZJ3;
            fieldLIZJ3.setAccessible(true);
        }
        if ((LIZ & 8) == 8) {
            LIZJ = true;
        }
    }
}
