package X;

import Y.ACListenerS108S0100000_29_I1;
import android.app.Activity;
import android.view.View;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS54S1000000_29_I1;

/* renamed from: X.14d7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1708014d7 {
    public static final C1708014d7 LIZ = new C1708014d7();

    public static void LIZ(View view, 02LM r2) {
        if (r2.isFinishing() || r2.isDestroyed()) {
            return;
        }
        05XK r0 = (view == null || !view.isAttachedToWindow()) ? new 05XK(r2) : new 05XK(view);
        r0.LJIIJJI(2131823329);
        r0.LJIILIIL();
    }

    public static void LIZIZ(02LM r4, String str, Function0 function0) {
        if (r4.isFinishing() || r4.isDestroyed()) {
            return;
        }
        String string = r4.getString(2131823328);
        C07eU c07eU = new C07eU((Activity) r4);
        c07eU.LJI(2131886964);
        c07eU.LJIIJJI(str);
        c07eU.LIZ.LIZLLL = 3;
        AwS54S1000000_29_I1 awS54S1000000_29_I1 = new AwS54S1000000_29_I1(string, 14);
        C327607es c327607es = c07eU.LIZ;
        c327607es.LJ = awS54S1000000_29_I1;
        c327607es.LJIIIIZZ = new ACListenerS108S0100000_29_I1(function0, 321);
        c07eU.LJIIL();
    }
}
