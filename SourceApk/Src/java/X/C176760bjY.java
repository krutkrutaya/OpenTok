package X;

import android.app.Activity;
import android.content.Context;
import android.os.SystemClock;
import java.util.ArrayDeque;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0bjY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C176760bjY {
    public static String LIZ;
    public static long LIZIZ;

    public static void LIZ(Context context, String str) {
        Activity activityLIZ;
        if (context == null || (activityLIZ = C007504Ae.LIZ(context)) == null || activityLIZ.isFinishing() || activityLIZ.isDestroyed()) {
            return;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        boolean z = false;
        if (str != null && str.length() != 0 && Intrinsics.LJI(str, LIZ) && jElapsedRealtime < LIZIZ) {
            z = true;
        }
        ArrayDeque arrayDeque = 0wpw.LIZ;
        InterfaceC176770bjZ interfaceC176770bjZ = 0wpw.LIZIZ;
        if (interfaceC176770bjZ != null) {
            interfaceC176770bjZ.LIZLLL();
        }
        if (z) {
            return;
        }
        try {
            C05XK c05xk = new C05XK(activityLIZ);
            c05xk.LJIIL(activityLIZ.getString(2131839952));
            c05xk.LJ(3000L);
            c05xk.LJIILIIL();
            LIZ = str;
            LIZIZ = jElapsedRealtime + 3000;
            if (interfaceC176770bjZ != null) {
                interfaceC176770bjZ.LJIIIIZZ();
            }
        } catch (Exception e) {
            1Ggv r2 = 1Ggv.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("show toast failed: ");
            sbLIZ.append(e.getClass().getSimpleName());
            05xg.LJIIIIZZ(r2, "AgeBlockedToast", 02y4.LIZIZ(sbLIZ));
        }
    }
}
