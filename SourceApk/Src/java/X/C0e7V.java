package X;

import android.app.Application;
import android.content.Intent;
import androidx.fragment.app.FragmentManager;
import com.bytedance.router.RouteIntent;

/* renamed from: X.0E7V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0E7V {
    /* JADX WARN: Removed duplicated region for block: B:15:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00dc  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x002f A[PHI: r4
  0x002f: PHI (r4v3 androidx.fragment.app.FragmentManager) = (r4v0 androidx.fragment.app.FragmentManager), (r4v4 androidx.fragment.app.FragmentManager) binds: [B:31:0x010c, B:8:0x002d] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LIZ(com.bytedance.router.SmartRoute r33, android.content.Context r34, int r35, int r36, kotlin.jvm.functions.Function2 r37, X.0Ndl r38, boolean r39, boolean r40, X.03z6 r41) {
        /*
            Method dump skipped, instructions count: 272
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0E7V.LIZ(com.bytedance.router.SmartRoute, android.content.Context, int, int, kotlin.jvm.functions.Function2, X.0Ndl, boolean, boolean, X.03z6):java.lang.Object");
    }

    public static final void LIZIZ(05Kr r1, 03KJ<00G4> r2, 03KJ<Application.ActivityLifecycleCallbacks> r3, Application application, 03KJ<Object> r5, FragmentManager fragmentManager) {
        if (r1.element) {
            return;
        }
        r1.element = true;
        00G4 r0 = (00G4) r2.element;
        if (r0 != null && fragmentManager != null) {
            fragmentManager.LLIL(r0);
        }
        Application.ActivityLifecycleCallbacks activityLifecycleCallbacks = (Application.ActivityLifecycleCallbacks) r3.element;
        if (activityLifecycleCallbacks != null) {
            application.unregisterActivityLifecycleCallbacks(activityLifecycleCallbacks);
        }
        r5.element = null;
    }

    public static final void LIZJ(05Kr r1, 03KJ<00G4> r2, 03KJ<Application.ActivityLifecycleCallbacks> r3, Application application, 03KJ<Object> r5, FragmentManager fragmentManager) {
        if (r1.element) {
            return;
        }
        r1.element = true;
        00G4 r0 = (00G4) r2.element;
        if (r0 != null && fragmentManager != null) {
            fragmentManager.LLIL(r0);
        }
        Application.ActivityLifecycleCallbacks activityLifecycleCallbacks = (Application.ActivityLifecycleCallbacks) r3.element;
        if (activityLifecycleCallbacks != null) {
            application.unregisterActivityLifecycleCallbacks(activityLifecycleCallbacks);
        }
        r5.element = null;
    }

    public static final String LIZLLL(RouteIntent routeIntent, String str) {
        Intent extra = routeIntent.getExtra();
        if (extra == null) {
            return null;
        }
        try {
            return extra.getStringExtra(str);
        } catch (Exception unused) {
            return null;
        }
    }
}
