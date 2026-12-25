package X;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import android.os.Process;
import com.bytedance.common.jato.JatoXL;
import com.bytedance.common.jato.boost.sched.ProcTidFetcher;

/* renamed from: X.04jU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C133504jU implements Application.ActivityLifecycleCallbacks {
    public static volatile boolean LLJJJ = true;
    public volatile int LL = -1;
    public final boolean LLJJIJI;
    public final int LLJJIJIIJIL;
    public volatile int LLJJIJIL;

    public C133504jU(int i) {
        this.LLJJIJI = (i & 1) > 0;
        this.LLJJIJIIJIL = i >> 1;
    }

    public final void LIZ() {
        try {
            if (this.LLJJIJI) {
                JatoXL.setPriority(Process.myPid(), -20);
            }
            int i = this.LLJJIJIIJIL;
            if (i <= 0 || i > 20) {
                return;
            }
            int i2 = -i;
            int i3 = ProcTidFetcher.LIZIZ;
            if (i3 > 0) {
                this.LL = i3;
                Process.setThreadPriority(this.LL, i2);
            }
        } catch (Throwable unused) {
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        if (LLJJJ) {
            LLJJJ = false;
            LIZ();
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        synchronized (this) {
            this.LLJJIJIL++;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        synchronized (this) {
            this.LLJJIJIL--;
        }
        if (LLJJJ || this.LLJJIJIL != 0) {
            return;
        }
        LLJJJ = true;
        LIZ();
    }
}
