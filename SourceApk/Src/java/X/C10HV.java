package X;

import android.app.Activity;
import android.content.Context;

/* renamed from: X.10HV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10HV {
    public static final boolean LIZ(Context context) {
        Activity activityLIZ = 04Ae.LIZ(context);
        if (activityLIZ == null) {
            return false;
        }
        return activityLIZ.isFinishing() || activityLIZ.isDestroyed() || activityLIZ.isChangingConfigurations();
    }
}
