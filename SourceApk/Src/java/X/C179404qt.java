package X;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;

/* renamed from: X.04qt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C179404qt implements Application.ActivityLifecycleCallbacks {
    public static final C179404qt LL = new C179404qt();

    public static void LIZ(Activity activity, String str) {
        new 05rr(str, activity);
        06Rh.LIZLLL();
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0066  */
    @Override // android.app.Application.ActivityLifecycleCallbacks
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onActivityCreated(android.app.Activity r6, android.os.Bundle r7) {
        /*
            r5 = this;
            java.lang.String r4 = "fcp_page_id"
            r1 = 0
            if (r7 == 0) goto L9
            java.lang.String r1 = r7.getString(r4)
        L9:
            r3 = 0
            r2 = 1
            if (r1 == 0) goto L1d
            int r0 = r1.length()
            if (r0 == 0) goto L1d
            X.06Q4 r0 = X.06Q4.LIZ
            r0.getClass()
            java.util.WeakHashMap r0 = X.06Q4.LIZIZ
            r0.put(r6, r1)
        L1d:
            if (r7 == 0) goto L24
            java.lang.String r0 = ""
            X.00fM.LJJIL(r4, r0, r7)
        L24:
            java.lang.Boolean r0 = X.05rF.LIZ
            java.lang.Boolean r1 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r1)
            if (r0 == 0) goto L32
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            X.05rF.LIZ = r0
        L32:
            java.lang.Boolean r0 = X.05rF.LIZ
            if (r0 != 0) goto L7a
            X.05rF.LIZ = r1
            if (r7 != 0) goto L66
            java.lang.String r0 = "activity"
            java.lang.Object r1 = X.00fM.z2(r6, r0)     // Catch: java.lang.Exception -> L67
            boolean r0 = r1 instanceof android.app.ActivityManager     // Catch: java.lang.Exception -> L67
            if (r0 == 0) goto L67
            android.app.ActivityManager r1 = (android.app.ActivityManager) r1     // Catch: java.lang.Exception -> L67
            if (r1 == 0) goto L67
            java.util.List r1 = r1.getAppTasks()     // Catch: java.lang.Exception -> L67
            if (r1 == 0) goto L67
            int r0 = r1.size()     // Catch: java.lang.Exception -> L67
            if (r0 <= 0) goto L67
            java.lang.Object r0 = r1.get(r3)     // Catch: java.lang.Exception -> L67
            android.app.ActivityManager$AppTask r0 = (android.app.ActivityManager.AppTask) r0     // Catch: java.lang.Exception -> L67
            if (r0 == 0) goto L67
            android.app.ActivityManager$RecentTaskInfo r0 = r0.getTaskInfo()     // Catch: java.lang.Exception -> L67
            if (r0 == 0) goto L67
            int r0 = r0.numActivities     // Catch: java.lang.Exception -> L67
            if (r0 <= r2) goto L67
        L66:
            r3 = 1
        L67:
            if (r3 == 0) goto L80
            X.0BYM r2 = new X.0BYM
            r2.<init>()
            java.util.concurrent.ExecutorService r1 = X.02yS.LJFF()
            X.05rg r0 = new X.05rg
            r0.<init>(r2)
            r1.submit(r0)
        L7a:
            java.lang.String r0 = "onActivityCreated"
            LIZ(r6, r0)
            return
        L80:
            X.06a9 r2 = new X.06a9
            r2.<init>()
            java.util.concurrent.ExecutorService r1 = X.02yS.LJFF()
            X.05rg r0 = new X.05rg
            r0.<init>(r2)
            r1.submit(r0)
            goto L7a
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C179404qt.onActivityCreated(android.app.Activity, android.os.Bundle):void");
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        LIZ(activity, "onActivityDestroyed");
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        LIZ(activity, "onActivityPaused");
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPostDestroyed(Activity activity) {
        LIZ(activity, "onActivityPostDestroyed");
        06Q4.LIZ.getClass();
        06Q4.LIZIZ.remove(activity);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        if (03Ko.LIZ()) {
            03Ko.LIZIZ(new 0dRl(0, activity, this));
        } else {
            06Sg.LIZ(activity);
            LIZ(activity, "onActivityResumed");
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        06Q4.LIZ.getClass();
        00fM.LJJIL("fcp_page_id", (String) 06Q4.LIZIZ.get(activity), bundle);
        LIZ(activity, "onActivitySaveInstanceState");
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        LIZ(activity, "onActivityStarted");
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        LIZ(activity, "onActivityStopped");
    }
}
