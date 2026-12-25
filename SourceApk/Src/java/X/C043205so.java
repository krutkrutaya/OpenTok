package X;

import android.app.Activity;
import android.os.Build;

/* renamed from: X.05so, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C043205so {
    public static final boolean LIZ(Activity activity) {
        if (Build.VERSION.SDK_INT >= 24) {
            return activity.isInMultiWindowMode();
        }
        return false;
    }

    public static final boolean LIZIZ(Activity activity) {
        return activity.getResources().getConfiguration().orientation == 2;
    }
}
