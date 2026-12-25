package X;

import java.lang.ref.WeakReference;

/* renamed from: X.0NSV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NSV implements Runnable {
    public final /* synthetic */ WeakReference<1XJX> LL;
    public final /* synthetic */ 0SBu LLJJIJI;

    public C0NSV(0SBu r1, WeakReference weakReference) {
        this.LL = weakReference;
        this.LLJJIJI = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LiveAppBundleUtils@da67.startInstallPlugin$1$2$onSuccess$1");
        try {
            1XJX r0 = this.LL.get();
            if (r0 != null) {
                r0.onSuccess();
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onPluginLoadSuccess called ");
            sbLIZ.append(this.LLJJIJI);
            06Q7.LJIIIZ("FindCrashLog#LiveAppBundleUtils#tryLoadAppBundlePlugin", 02y4.LIZIZ(sbLIZ));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveAppBundleUtils@da67.startInstallPlugin$1$2$onSuccess$1");
        }
        02xm.LIZIZ("LiveAppBundleUtils@da67.startInstallPlugin$1$2$onSuccess$1");
    }
}
