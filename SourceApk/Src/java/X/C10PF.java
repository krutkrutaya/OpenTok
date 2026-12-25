package X;

import android.app.Activity;
import android.content.Context;
import android.os.Handler;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;

/* renamed from: X.10PF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10PF {
    public static final C10PF LIZ = new C10PF();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(490));

    public static final void LIZ(05Kr r2, Handler handler, Context context, 0372 r5, Function0<Unit> function0, boolean z) {
        if (r2.element) {
            return;
        }
        r2.element = true;
        handler.removeCallbacksAndMessages(null);
        Activity activityLIZ = 04Ae.LIZ(context);
        if (activityLIZ == null || !activityLIZ.isDestroyed()) {
            if (r5.isShowing()) {
                r5.dismiss();
                061P.LJ(r5);
            }
            if (activityLIZ == null || !activityLIZ.isFinishing()) {
                if (!z && activityLIZ != null) {
                    05XK r1 = new 05XK(activityLIZ);
                    r1.LJIIJJI(2131822271);
                    r1.LJIILIIL();
                }
                function0.invoke();
            }
        }
    }
}
