package X;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.03E3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03E3 implements Application.ActivityLifecycleCallbacks {
    public static boolean LLJJJ = true;
    public static boolean LLJJJIL;
    public static final Map<String, Object> LLJJJJ = new ConcurrentHashMap();
    public AbstractC140803h3 LL;
    public long LLJJIJIIJIL;
    public int LLJJIJI = 1;
    public final BPEAHandler LLJJIJIL = new BPEAHandler(Looper.getMainLooper());

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        if (LLJJJ) {
            this.LLJJIJIIJIL = System.currentTimeMillis();
            this.LLJJIJI = LLJJJ ? 1 : 2;
            LLJJJ = false;
            LLJJJIL = true;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        AbstractC140803h3 abstractC140803h3 = this.LL;
        if (abstractC140803h3 != null) {
            abstractC140803h3.LIZ();
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        if (LLJJJIL) {
            00fM.LJJLJ(this.LLJJIJIL, new 06Rq(this, activity));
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
