package X;

import android.app.Activity;
import android.app.Application;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.utils.PreventServerSideCrashes;
import java.lang.reflect.Field;

/* renamed from: X.04qh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class C178204qh implements Application.ActivityLifecycleCallbacks {
    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) throws IllegalAccessException, IllegalArgumentException {
        if (Build.VERSION.SDK_INT > 28) {
            return;
        }
        038T.LIZ().LIZLLL("method_hook_ams_duration", false);
        PreventServerSideCrashes.LL = activity;
        PreventServerSideCrashes.LIZ();
        Field field = PreventServerSideCrashes.LLJJIJIL;
        if (field != null) {
            try {
                field.set(PreventServerSideCrashes.LLJJJ, PreventServerSideCrashes.LLJJJIL);
                PreventServerSideCrashes.LLJJIJIL = null;
                PreventServerSideCrashes.LLJJJ = null;
                PreventServerSideCrashes.LLJJJIL = null;
            } catch (IllegalAccessException unused) {
            }
        }
        038T.LIZ().LJI("method_hook_ams_duration", false);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        if (Build.VERSION.SDK_INT > 28) {
            return;
        }
        PreventServerSideCrashes.LL = null;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        if (Build.VERSION.SDK_INT > 28) {
            return;
        }
        PreventServerSideCrashes.LL = null;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) throws IllegalAccessException, SecurityException, IllegalArgumentException {
        if (Build.VERSION.SDK_INT > 28) {
            return;
        }
        PreventServerSideCrashes.LL = activity;
        if (activity == null || TextUtils.isEmpty("mStartedActivity")) {
            return;
        }
        for (Class<?> superclass = activity.getClass(); superclass != Object.class; superclass = superclass.getSuperclass()) {
            Field fieldLIZ = 0pl1.LIZ(superclass, "mStartedActivity");
            if (fieldLIZ != null) {
                try {
                    fieldLIZ.setAccessible(true);
                    fieldLIZ.set(activity, Boolean.TRUE);
                    return;
                } catch (Exception unused) {
                    return;
                }
            }
        }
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
