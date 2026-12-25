package X;

import android.app.Activity;
import java.lang.ref.WeakReference;

/* renamed from: X.07j0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07j0 extends C338707iz {
    public final /* synthetic */ 04bF LL;

    public C07j0(04bF r1) {
        this.LL = r1;
    }

    @Override // X.C338707iz, android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        this.LL.LJIILIIL = new WeakReference(activity);
    }
}
