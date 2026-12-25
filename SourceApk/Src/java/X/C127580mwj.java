package X;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import android.text.TextUtils;

/* renamed from: X.0mwj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C127580mwj implements Application.ActivityLifecycleCallbacks {
    public int LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;

    public C127580mwj(String str, String str2) {
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        Application applicationLIZ;
        if (!TextUtils.equals(activity.getClass().getName(), this.LLJJIJI)) {
            int i = this.LL + 1;
            this.LL = i;
            if (i <= 5 || (applicationLIZ = 02yJ.LIZ()) == null) {
                return;
            }
            applicationLIZ.unregisterActivityLifecycleCallbacks(this);
            return;
        }
        0cyQ r1 = new 0cyQ(C030C.LIZ());
        r1.LIZJ(this.LLJJIJIIJIL);
        r1.LIZLLL();
        Application applicationLIZ2 = 02yJ.LIZ();
        if (applicationLIZ2 != null) {
            applicationLIZ2.unregisterActivityLifecycleCallbacks(this);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
    }
}
