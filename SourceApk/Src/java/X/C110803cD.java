package X;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import android.os.Message;
import com.bytedance.common.utility.collection.WeakHandler;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import java.util.Observable;

/* renamed from: X.03cD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C110803cD extends Observable implements Application.ActivityLifecycleCallbacks, WeakHandler.IHandler {
    public static C110803cD LLJJJIL = null;
    public static int LLJJJJ = 0;
    public static boolean LLJJJJJIL = true;
    public WeakReference<Activity> LL;
    public boolean LLJJIJI;
    public final RunnableC111403cJ LLJJIJIIJIL = new Runnable() { // from class: X.03cJ
        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            02xm.LIZ("ActivityLifecycleObserver@d159.<field>$1");
            try {
                C110803cD c110803cD = this.LL;
                if (c110803cD.LLJJIJI) {
                    c110803cD.LLJJIJI = false;
                }
            } finally {
                if (!zLIZ) {
                }
                02xm.LIZIZ("ActivityLifecycleObserver@d159.<field>$1");
            }
            02xm.LIZIZ("ActivityLifecycleObserver@d159.<field>$1");
        }
    };
    public final WeakHandler LLJJIJIL = new WeakHandler(this);
    public final List<Application.ActivityLifecycleCallbacks> LLJJJ = new ArrayList();

    public static synchronized C110803cD LIZIZ() {
        if (LLJJJIL == null) {
            LLJJJIL = new C110803cD();
        }
        return LLJJJIL;
    }

    public final Object[] LIZ() {
        Object[] array;
        synchronized (this.LLJJJ) {
            array = ((ArrayList) this.LLJJJ).size() > 0 ? ((ArrayList) this.LLJJJ).toArray() : null;
        }
        return array;
    }

    @Override // com.bytedance.common.utility.collection.WeakHandler.IHandler
    public final void handleMsg(Message message) {
        if (message.what == 1 && LLJJJJJIL) {
            setChanged();
            notifyObservers(Boolean.valueOf(LLJJJJJIL));
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        LLJJJJJIL = false;
        Object[] objArrLIZ = LIZ();
        if (objArrLIZ != null) {
            for (Object obj : objArrLIZ) {
                ((Application.ActivityLifecycleCallbacks) obj).onActivityCreated(activity, bundle);
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        Object[] objArrLIZ = LIZ();
        if (objArrLIZ != null) {
            for (Object obj : objArrLIZ) {
                ((Application.ActivityLifecycleCallbacks) obj).onActivityDestroyed(activity);
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        if (this.LLJJIJI) {
            this.LLJJIJIL.postDelayed(this.LLJJIJIIJIL, 30000L);
        }
        Object[] objArrLIZ = LIZ();
        if (objArrLIZ != null) {
            for (Object obj : objArrLIZ) {
                ((Application.ActivityLifecycleCallbacks) obj).onActivityPaused(activity);
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        this.LL = new WeakReference<>(activity);
        if (!this.LLJJIJI) {
            this.LLJJIJI = true;
        }
        this.LLJJIJIL.removeCallbacks(this.LLJJIJIIJIL);
        Object[] objArrLIZ = LIZ();
        if (objArrLIZ != null) {
            for (Object obj : objArrLIZ) {
                ((Application.ActivityLifecycleCallbacks) obj).onActivityResumed(activity);
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        Object[] objArrLIZ = LIZ();
        if (objArrLIZ != null) {
            for (Object obj : objArrLIZ) {
                ((Application.ActivityLifecycleCallbacks) obj).onActivitySaveInstanceState(activity, bundle);
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        Object[] objArrLIZ = LIZ();
        if (objArrLIZ != null) {
            for (Object obj : objArrLIZ) {
                ((Application.ActivityLifecycleCallbacks) obj).onActivityStarted(activity);
            }
        }
        this.LLJJIJIL.removeMessages(1);
        int i = LLJJJJ;
        if (i == 0) {
            LLJJJJJIL = false;
        }
        LLJJJJ = i + 1;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        Object[] objArrLIZ = LIZ();
        if (objArrLIZ != null) {
            for (Object obj : objArrLIZ) {
                ((Application.ActivityLifecycleCallbacks) obj).onActivityStopped(activity);
            }
        }
        int i = LLJJJJ - 1;
        LLJJJJ = i;
        if (i == 0) {
            LLJJJJJIL = true;
            this.LLJJIJIL.sendEmptyMessageDelayed(1, 30000L);
        }
    }
}
