package X;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0DNf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C120270DNf implements Application.ActivityLifecycleCallbacks {
    public static final C120270DNf LL = new C120270DNf();
    public static final C120310DNj LLJJIJI = new C120310DNj();
    public static final List<AbstractC120320DNk> LLJJIJIIJIL;

    static {
        ArrayList arrayList = new ArrayList();
        LLJJIJIIJIL = arrayList;
        arrayList.add(new AbstractC120320DNk() { // from class: X.0DNn
            public final C120310DNj LL;

            {
                C120270DNf.LL.getClass();
                this.LL = C120270DNf.LLJJIJI;
            }

            @Override // X.AbstractC120320DNk, android.app.Application.ActivityLifecycleCallbacks
            public final void onActivityStarted(Activity activity) {
                C120310DNj c120310DNj = this.LL;
                int i = c120310DNj.LIZJ + 1;
                c120310DNj.LIZJ = i;
                if (i >= 0) {
                    c120310DNj.getClass();
                    try {
                        Iterator it = ((ArrayList) c120310DNj.LIZ).iterator();
                        while (it.hasNext()) {
                            1dug r0 = (1dug) it.next();
                            if (activity != null) {
                                C128000fM.K3(activity);
                            }
                            r0.LIZ();
                        }
                    } catch (Throwable th) {
                        C0DO8.LIZIZ(th);
                    }
                }
                this.LL.getClass();
            }

            @Override // X.AbstractC120320DNk, android.app.Application.ActivityLifecycleCallbacks
            public final void onActivityStopped(Activity activity) {
                C120310DNj c120310DNj = this.LL;
                int i = c120310DNj.LIZJ - 1;
                c120310DNj.LIZJ = i;
                if (i < 0) {
                    c120310DNj.getClass();
                    try {
                        Iterator it = ((ArrayList) c120310DNj.LIZIZ).iterator();
                        while (it.hasNext()) {
                            1duf r0 = (1duf) it.next();
                            if (activity != null) {
                                C128000fM.K3(activity);
                            }
                            r0.LIZ();
                        }
                    } catch (Throwable th) {
                        C0DO8.LIZIZ(th);
                    }
                }
                this.LL.getClass();
            }
        });
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        Iterator it = ((ArrayList) LLJJIJIIJIL).iterator();
        while (it.hasNext()) {
            it.next().getClass();
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        Iterator it = ((ArrayList) LLJJIJIIJIL).iterator();
        while (it.hasNext()) {
            it.next().getClass();
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        Iterator it = ((ArrayList) LLJJIJIIJIL).iterator();
        while (it.hasNext()) {
            it.next().getClass();
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        Iterator it = ((ArrayList) LLJJIJIIJIL).iterator();
        while (it.hasNext()) {
            it.next().getClass();
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        Iterator it = ((ArrayList) LLJJIJIIJIL).iterator();
        while (it.hasNext()) {
            it.next().getClass();
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        Iterator it = ((ArrayList) LLJJIJIIJIL).iterator();
        while (it.hasNext()) {
            ((AbstractC120320DNk) it.next()).onActivityStarted(activity);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        Iterator it = ((ArrayList) LLJJIJIIJIL).iterator();
        while (it.hasNext()) {
            ((AbstractC120320DNk) it.next()).onActivityStopped(activity);
        }
    }
}
