package X;

import com.bytedance.ttnet.cronet.AbsCronetDependAdapter;

/* renamed from: X.087C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C087C implements Runnable {
    public static boolean LLJJIJIIJIL;
    public final String LL;
    public final Object LLJJIJI;

    public C087C(Object obj, String str) {
        this.LLJJIJI = obj;
        this.LL = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TTNetOptLancet$ServerConfigUpdatedLancetRunnable@1dc.run");
        try {
            LLJJIJIIJIL = true;
            Object obj = this.LLJJIJI;
            String str = this.LL;
            boolean z = C141703hC.LIZ;
            if (obj instanceof AbsCronetDependAdapter) {
                ((AbsCronetDependAdapter) obj).onServerConfigUpdated(str);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TTNetOptLancet$ServerConfigUpdatedLancetRunnable@1dc.run");
        }
        02xm.LIZIZ("TTNetOptLancet$ServerConfigUpdatedLancetRunnable@1dc.run");
    }
}
