package X;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import java.lang.ref.WeakReference;
import java.util.LinkedList;

/* renamed from: X.04p6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C168304p6 {
    public static final /* synthetic */ int LJ = 0;
    public int LIZ;
    public volatile boolean LIZIZ = true;
    public long LIZJ;
    public C170304pQ LIZLLL;

    static {
        new WeakReference(null);
    }

    public C168304p6(Application application) {
        application.registerActivityLifecycleCallbacks(ActivityStack.lifecycleCallbacks);
        application.registerActivityLifecycleCallbacks(new Application.ActivityLifecycleCallbacks() { // from class: X.04pJ
            @Override // android.app.Application.ActivityLifecycleCallbacks
            public final void onActivityCreated(Activity activity, Bundle bundle) {
                if (activity instanceof C04FC) {
                    this.LL.getClass();
                }
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public final void onActivityDestroyed(Activity activity) {
                if (activity instanceof C04FC) {
                    this.LL.getClass();
                }
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public final void onActivityPaused(Activity activity) {
                if (activity != null) {
                    03S5.LJJIIJ(06SH.LIZ, true, new 06SX(activity));
                }
                this.LL.getClass();
                C168304p6 c168304p6 = this.LL;
                System.currentTimeMillis();
                c168304p6.getClass();
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public final void onActivityResumed(Activity activity) {
                if (activity != null) {
                    LinkedList linkedList = 06SH.LIZ;
                    03S5.LJJIIJ(linkedList, true, new 06SX(activity));
                    linkedList.addFirst(new WeakReference(activity));
                }
                this.LL.getClass();
                new WeakReference(activity);
                int i = C168304p6.LJ;
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public final void onActivityStarted(Activity activity) {
                C168304p6 c168304p6 = this.LL;
                int i = c168304p6.LIZ + 1;
                c168304p6.LIZ = i;
                if (i == 1) {
                    c168304p6.LIZIZ = false;
                    if (this.LL.LIZLLL != null) {
                        02xZ.LIZ("lifecycle_callback_time", false);
                        this.LL.LIZLLL.LIZ();
                        02xZ.LJIIJJI("lifecycle_callback_time", false);
                    }
                }
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public final void onActivityStopped(Activity activity) {
                C168304p6 c168304p6 = this.LL;
                int i = c168304p6.LIZ - 1;
                c168304p6.LIZ = i;
                if (i == 0) {
                    c168304p6.LIZIZ = true;
                    this.LL.LIZJ = System.currentTimeMillis();
                    C170304pQ c170304pQ = this.LL.LIZLLL;
                    if (c170304pQ != null) {
                        c170304pQ.LIZIZ();
                    }
                }
            }
        });
    }
}
