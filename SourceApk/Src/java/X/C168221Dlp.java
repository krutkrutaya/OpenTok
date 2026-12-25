package X;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import com.ss.android.ugc.aweme.ecommerce.base.osp.page.CombinedSkuOrderSubmitActivity;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.page.SeaPdpPageComponentManager;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import java.lang.ref.WeakReference;

/* renamed from: X.1Dlp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C168221Dlp implements Application.ActivityLifecycleCallbacks {
    public final /* synthetic */ C168211Dlo LL;

    public C168221Dlp(C168211Dlo c168211Dlo) {
        this.LL = c168211Dlo;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        WeakReference<SeaPdpViewModel> weakReference;
        SeaPdpViewModel seaPdpViewModel;
        SeaPdpPageComponentManager seaPdpPageComponentManager;
        C168071Dla c168071Dla;
        if (!(activity instanceof CombinedSkuOrderSubmitActivity) || (weakReference = this.LL.LLJJIJIIJIL) == null || (seaPdpViewModel = weakReference.get()) == null || (seaPdpPageComponentManager = seaPdpViewModel.LLLLZLLIL) == null || (c168071Dla = seaPdpPageComponentManager.LLJJIJI) == null) {
            return;
        }
        C168071Dla.LIZIZ(c168071Dla, true);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        WeakReference<SeaPdpViewModel> weakReference;
        SeaPdpViewModel seaPdpViewModel;
        SeaPdpPageComponentManager seaPdpPageComponentManager;
        C168071Dla c168071Dla;
        if (!(activity instanceof CombinedSkuOrderSubmitActivity) || (weakReference = this.LL.LLJJIJIIJIL) == null || (seaPdpViewModel = weakReference.get()) == null || (seaPdpPageComponentManager = seaPdpViewModel.LLLLZLLIL) == null || (c168071Dla = seaPdpPageComponentManager.LLJJIJI) == null) {
            return;
        }
        C168071Dla.LIZIZ(c168071Dla, false);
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
