package X;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;

/* renamed from: X.03Dh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C038003Dh extends C037903Dg {
    public final /* synthetic */ C037703De LL;
    public final /* synthetic */ Application LLJJIJI;

    public C038003Dh(C037703De c037703De, Application application) {
        this.LL = c037703De;
        this.LLJJIJI = application;
    }

    @Override // X.C037903Dg, android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        this.LL.LIZIZ(1);
        this.LLJJIJI.unregisterActivityLifecycleCallbacks(this);
    }
}
