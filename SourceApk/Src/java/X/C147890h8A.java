package X;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.hybrid.spark.page.SparkActivity;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0h8A, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C147890h8A implements Application.ActivityLifecycleCallbacks {
    public final /* synthetic */ SparkActivity LL;
    public final /* synthetic */ 0MJN LLJJIJI;
    public final /* synthetic */ C132340gj5 LLJJIJIIJIL;
    public final /* synthetic */ Map<String, String> LLJJIJIL;

    public C147890h8A(SparkActivity sparkActivity, 0MJN r2, C132340gj5 c132340gj5, Map<String, String> map) {
        this.LL = sparkActivity;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = c132340gj5;
        this.LLJJIJIL = map;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        Context context;
        if (Intrinsics.LJI(activity, this.LL)) {
            FragmentManager topFragmentManager = 04jJ.LIZJ(IHostAction.class).getTopFragmentManager();
            this.LLJJIJI.getClass();
            Fragment fragmentLJFF = 0MJN.LJFF(topFragmentManager);
            if (fragmentLJFF == null || (context = fragmentLJFF.getContext()) == null) {
                this.LLJJIJI.LIZIZ(04jJ.LIZJ(IHostAction.class).getTopActivity(), this.LLJJIJIIJIL, this.LLJJIJIL);
            } else {
                this.LLJJIJI.LIZIZ(context, this.LLJJIJIIJIL, this.LLJJIJIL);
            }
        }
        this.LL.getApplication().unregisterActivityLifecycleCallbacks(this);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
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
