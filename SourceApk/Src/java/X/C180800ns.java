package X;

import android.os.Build;
import android.view.MotionEvent;

/* renamed from: X.00ns, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C180800ns {
    public static final boolean LIZ(C187200ou c187200ou) {
        MotionEvent motionEventLIZ;
        return Build.VERSION.SDK_INT >= 29 && (motionEventLIZ = c187200ou.LIZ()) != null && motionEventLIZ.getClassification() == 2;
    }
}
