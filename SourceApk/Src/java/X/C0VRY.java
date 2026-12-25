package X;

import android.app.Activity;
import android.content.Context;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProviders;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vRY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vRY {
    public static final ViewModel LIZ(02LM r0, Class cls) {
        02LM r02 = 04Ae.LIZIZ(r0);
        if (r02 != null) {
            return ViewModelProviders.of(r02).get(cls);
        }
        return null;
    }

    public static final boolean LIZIZ(Context context) {
        Activity activityLIZ = 04Ae.LIZ(context);
        if (activityLIZ == null || activityLIZ == context) {
            return false;
        }
        if (05o5.LIZIZ(context) == 05o5.LIZIZ(activityLIZ)) {
            CharSequence charSequenceLJIIIIZZ = 04Ct.LJIIIIZZ(context);
            String string = charSequenceLJIIIIZZ != null ? charSequenceLJIIIIZZ.toString() : null;
            CharSequence charSequenceLJIIIIZZ2 = 04Ct.LJIIIIZZ(activityLIZ);
            if (Intrinsics.LJI(string, charSequenceLJIIIIZZ2 != null ? charSequenceLJIIIIZZ2.toString() : null)) {
                return false;
            }
        }
        return true;
    }

    public static final boolean LIZJ(Context context) {
        if (context == null) {
            return false;
        }
        Activity activityLIZ = 04Ae.LIZ(context);
        return activityLIZ == null || !(activityLIZ.isDestroyed() || activityLIZ.isFinishing());
    }
}
