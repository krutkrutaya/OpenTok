package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.login.ILoginUtilsService;

/* renamed from: X.1425, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AnonymousClass1425 implements Runnable {
    public final /* synthetic */ long LL;
    public final /* synthetic */ C142J LLJJIJI;

    public AnonymousClass1425(long j, C142J c142j) {
        this.LL = j;
        this.LLJJIJI = c142j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LoginRestartHook@566c.run$4");
        try {
            C142C.LIZIZ("LoginRestartHook", Long.valueOf(this.LL), this.LLJJIJI);
            ILoginUtilsService iLoginUtilsService = (ILoginUtilsService) PluggableExtentionKt.pluggableSpi$default(ILoginUtilsService.class, false, false, false, 14, (Object) null);
            if (iLoginUtilsService != null) {
                iLoginUtilsService.LIZ(this.LLJJIJI.LIZ);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LoginRestartHook@566c.run$4");
        }
        02xm.LIZIZ("LoginRestartHook@566c.run$4");
    }
}
