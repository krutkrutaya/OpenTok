package X;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import java.util.Map;

/* renamed from: X.0h8B, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C147900h8B implements Application.ActivityLifecycleCallbacks {
    public final /* synthetic */ 0MJN LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ C132340gj5 LLJJIJIIJIL;
    public final /* synthetic */ Map<String, String> LLJJIJIL;
    public final /* synthetic */ 02LM LLJJJ;

    public C147900h8B(0MJN r1, Context context, C132340gj5 c132340gj5, Map<String, String> map, 02LM r5) {
        this.LL = r1;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = c132340gj5;
        this.LLJJIJIL = map;
        this.LLJJJ = r5;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        this.LL.LJIIIZ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
        this.LLJJJ.getApplication().unregisterActivityLifecycleCallbacks(this);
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
