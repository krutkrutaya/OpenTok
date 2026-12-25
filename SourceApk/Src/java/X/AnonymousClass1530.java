package X;

import android.content.Context;
import com.ss.android.ugc.aweme.miniapp_api.model.MicroAppInfo;

/* renamed from: X.1530, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AnonymousClass1530 implements Runnable {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ MicroAppInfo LLJJIJI;
    public final /* synthetic */ 1J6g LLJJIJIIJIL;
    public final /* synthetic */ 0GPI LLJJIJIL;

    public AnonymousClass1530(0GPI r1, Context context, MicroAppInfo microAppInfo, 1J6g r4) {
        this.LLJJIJIL = r1;
        this.LL = context;
        this.LLJJIJI = microAppInfo;
        this.LLJJIJIIJIL = r4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("MiniAppServiceProxy@cf.openMiniApp$3");
        try {
            if (this.LLJJIJIL.LIZ() != null && !(this.LLJJIJIL.LIZIZ() instanceof 0GPI)) {
                this.LLJJIJIL.LIZIZ().openMiniApp(this.LL, this.LLJJIJI, this.LLJJIJIIJIL);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MiniAppServiceProxy@cf.openMiniApp$3");
        }
        02xm.LIZIZ("MiniAppServiceProxy@cf.openMiniApp$3");
    }
}
