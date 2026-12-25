package X;

import android.app.Activity;
import android.os.Bundle;
import com.bytedance.android.livesdk.livesetting.watchlive.LivePipIconRedirectRoomIdEnableSetting;

/* renamed from: X.0Rt3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C168510Rt3 implements InterfaceC167090Rql {
    public boolean LL = true;
    public final /* synthetic */ C168480Rt0 LLJJIJI;

    public C168510Rt3(C168480Rt0 c168480Rt0) {
        this.LLJJIJI = c168480Rt0;
    }

    @Override // X.InterfaceC167090Rql
    public final void LJIILJJIL(boolean z) {
        this.LLJJIJI.LJII(z);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        this.LLJJIJI.getClass();
        if (C168480Rt0.LJIIJ(activity)) {
            C168480Rt0 c168480Rt0 = this.LLJJIJI;
            c168480Rt0.LJIILIIL = false;
            if (LivePipIconRedirectRoomIdEnableSetting.INSTANCE.getValue()) {
                c168480Rt0.LJIILJJIL = 0L;
            }
            C168480Rt0 c168480Rt02 = this.LLJJIJI;
            if (c168480Rt02.LIZ) {
                c168480Rt02.LJIILJJIL(0PlY.CLOSE_MINI_WINDOW);
            }
            c168480Rt02.LJIILL = false;
            c168480Rt02.LIZLLL();
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        this.LLJJIJI.getClass();
        if (C168480Rt0.LJIIJ(activity)) {
            C168480Rt0 c168480Rt0 = this.LLJJIJI;
            boolean z = this.LL;
            C170400Rw6 c170400Rw6 = new C170400Rw6(this);
            if (c168480Rt0.LIZ) {
                c168480Rt0.LJIIIIZZ(z, c170400Rw6);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:57:0x01c7  */
    @Override // android.app.Application.ActivityLifecycleCallbacks
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onActivityResumed(android.app.Activity r12) {
        /*
            Method dump skipped, instructions count: 468
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C168510Rt3.onActivityResumed(android.app.Activity):void");
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        this.LLJJIJI.getClass();
        if (C168480Rt0.LJIIJ(activity)) {
            C168480Rt0 c168480Rt0 = this.LLJJIJI;
            boolean z = this.LL;
            C203780TLc c203780TLc = new C203780TLc(this);
            if (c168480Rt0.LJIIJ) {
                c168480Rt0.LJIIIIZZ(z, c203780TLc);
            }
        }
    }
}
