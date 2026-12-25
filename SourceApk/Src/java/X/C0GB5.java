package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStoreOwner;
import com.ss.android.ugc.aweme.ecommerce.preloader.PdpCacheCleanup;
import com.ss.android.ugc.aweme.ecommerce.service.PdpCacheExperiment;

/* renamed from: X.0GB5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GB5 {
    public static PdpCacheCleanup LIZ(ViewModelStoreOwner viewModelStoreOwner) {
        PdpCacheCleanup pdpCacheCleanup;
        if (!PdpCacheExperiment.LIZ().enabled) {
            return null;
        }
        if (viewModelStoreOwner instanceof Fragment) {
            Fragment fragment = (Fragment) viewModelStoreOwner;
            if (!fragment.isAdded() || fragment.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) {
                return null;
            }
        }
        try {
            pdpCacheCleanup = (PdpCacheCleanup) new ViewModelProvider(viewModelStoreOwner).get(PdpCacheCleanup.class);
            030D.constructor-impl(pdpCacheCleanup);
        } catch (Throwable th) {
            pdpCacheCleanup = new 030F(th);
            030D.constructor-impl(pdpCacheCleanup);
        }
        return 030D.isFailure-impl(pdpCacheCleanup) ? null : pdpCacheCleanup;
    }
}
