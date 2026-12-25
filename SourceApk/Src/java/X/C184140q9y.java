package X;

import android.app.Activity;
import android.os.Bundle;

/* renamed from: X.0q9y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C184140q9y extends 07iz {
    public final boolean LL;

    public C184140q9y(boolean z) {
        this.LL = z;
    }

    public final void onActivityPostSaveInstanceState(Activity activity, Bundle bundle) {
        C184150q9z.LIZ.getClass();
        C184150q9z.LIZ(activity);
    }

    public final void onActivityPostStopped(Activity activity) {
        if (this.LL) {
            return;
        }
        C184150q9z.LIZ.getClass();
        C184150q9z.LIZ(activity);
    }
}
