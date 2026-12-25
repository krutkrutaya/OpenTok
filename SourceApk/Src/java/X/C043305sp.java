package X;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import android.view.View;
import android.view.Window;
import androidx.compose.ui.platform.ComposeView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.05sp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C043305sp implements Application.ActivityLifecycleCallbacks {
    public boolean LL;

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        this.LL = true;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        int iHashCode = activity.hashCode();
        ConcurrentHashMap<Integer, ConcurrentHashMap<Integer, WeakReference<ComposeView>>> concurrentHashMap = C054805xa.LIZIZ;
        int i = 0;
        if (concurrentHashMap.containsKey(Integer.valueOf(iHashCode))) {
            ConcurrentHashMap<Integer, WeakReference<ComposeView>> concurrentHashMap2 = concurrentHashMap.get(Integer.valueOf(iHashCode));
            if (concurrentHashMap2 != null) {
                Iterator<Integer> it = concurrentHashMap2.keySet().iterator();
                while (it.hasNext()) {
                    i++;
                    C054805xa.LIZJ.remove(Integer.valueOf(it.next().intValue()));
                }
            }
            C054805xa.LIZIZ.remove(Integer.valueOf(iHashCode));
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("clearComposeViewByActivity activity: ");
        sbLIZ.append(activity);
        sbLIZ.append(" count: ");
        sbLIZ.append(i);
        02y4.LIZIZ(sbLIZ);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        ConcurrentHashMap<Integer, WeakReference<ComposeView>> concurrentHashMap = C054805xa.LIZIZ.get(Integer.valueOf(activity.hashCode()));
        int i = 0;
        if (concurrentHashMap != null) {
            Iterator<Integer> it = concurrentHashMap.keySet().iterator();
            while (it.hasNext()) {
                List<WeakReference<1aI6>> list = C054805xa.LIZJ.get(Integer.valueOf(it.next().intValue()));
                if (list != null) {
                    Iterator<WeakReference<1aI6>> it2 = list.iterator();
                    while (it2.hasNext()) {
                        i++;
                        1aI6 r1 = it2.next().get();
                        if (r1 != null && C055505xh.LIZ()) {
                            r1.LLJLLL.LIZ("pauseComposeViewByActivity");
                        }
                    }
                }
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("pauseComposeViewByActivity activity: ");
        sbLIZ.append(activity);
        sbLIZ.append(" count:");
        sbLIZ.append(i);
        02y4.LIZIZ(sbLIZ);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        View decorView;
        if (this.LL) {
            this.LL = false;
            return;
        }
        Window window = activity.getWindow();
        if (window == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        HandlerHook.viewPostDelay(decorView, new 0Bf6(activity), 1000L);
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
