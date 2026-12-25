package X;

import android.content.Context;

/* renamed from: X.1531, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AnonymousClass1531 implements Runnable {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 1J6g LLJJIJIIJIL;
    public final /* synthetic */ 0GPI LLJJIJIL;

    public AnonymousClass1531(0GPI r1, Context context, String str, 1J6g r4) {
        this.LLJJIJIL = r1;
        this.LL = context;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("MiniAppServiceProxy@cf.openMiniApp$2");
        try {
            if (this.LLJJIJIL.LIZ() != null) {
                this.LLJJIJIL.LIZIZ().openMiniApp(this.LL, this.LLJJIJI, this.LLJJIJIIJIL);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MiniAppServiceProxy@cf.openMiniApp$2");
        }
        02xm.LIZIZ("MiniAppServiceProxy@cf.openMiniApp$2");
    }
}
