package X;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import java.lang.ref.WeakReference;
import java.util.ArrayList;

/* renamed from: X.04ak, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C079304ak implements Application.ActivityLifecycleCallbacks, InterfaceC078804af {
    public final ArrayList<C05TF> LL = new ArrayList<>();
    public WeakReference<Activity> LLJJIJI;
    public boolean LLJJIJIIJIL;
    public int LLJJIJIL;
    public volatile boolean LLJJJ;

    public C079304ak() {
        Application application = C04YT.LIZIZ;
        application.unregisterActivityLifecycleCallbacks(this);
        application.registerActivityLifecycleCallbacks(this);
    }

    @Override // X.InterfaceC078804af
    public final void LIZ(C05TF c05tf) {
        if (c05tf == null) {
            return;
        }
        synchronized (this.LL) {
            this.LL.add(c05tf);
        }
    }

    @Override // X.InterfaceC078804af
    public final void LIZIZ(C05TV c05tv) {
        if (c05tv == null) {
            return;
        }
        synchronized (this.LL) {
            this.LL.remove(c05tv);
        }
    }

    @Override // X.InterfaceC078804af
    public final String LIZJ() {
        Activity activity;
        WeakReference<Activity> weakReference = this.LLJJIJI;
        return (weakReference == null || (activity = weakReference.get()) == null) ? "" : activity.getClass().getCanonicalName();
    }

    public final Object[] LIZLLL() {
        Object[] array;
        synchronized (this.LL) {
            array = this.LL.size() > 0 ? this.LL.toArray() : null;
        }
        return array == null ? new Object[0] : array;
    }

    @Override // X.InterfaceC078804af
    public final boolean isForeground() {
        return this.LLJJJ;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        for (Object obj : LIZLLL()) {
            ((C05TF) obj).LJIL();
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        for (Object obj : LIZLLL()) {
            ((C05TF) obj).LIZJ();
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        this.LLJJIJI = new WeakReference<>(activity);
        for (Object obj : LIZLLL()) {
            ((C05TF) obj).LJJI();
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        for (Object obj : LIZLLL()) {
            ((C05TF) obj).LIZ();
        }
        if (this.LLJJIJIIJIL) {
            this.LLJJIJIIJIL = false;
            return;
        }
        int i = this.LLJJIJIL + 1;
        this.LLJJIJIL = i;
        if (i == 1) {
            this.LLJJJ = true;
            for (Object obj2 : LIZLLL()) {
                ((C05TF) obj2).LJJ();
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        if (activity.isChangingConfigurations()) {
            this.LLJJIJIIJIL = true;
            return;
        }
        int i = this.LLJJIJIL - 1;
        this.LLJJIJIL = i;
        if (i == 0) {
            this.LLJJJ = false;
            for (Object obj : LIZLLL()) {
                ((C05TF) obj).onBackground();
            }
        }
    }
}
