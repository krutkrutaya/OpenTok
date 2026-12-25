package X;

import com.google.common.util.concurrent.ListenableFuture;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.service.IFeedDebugService;
import kotlin.Unit;

/* renamed from: X.0B4G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0B4G implements Runnable {
    public final /* synthetic */ ListenableFuture<Unit> LL;
    public final /* synthetic */ 08lT LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ C72000B3i LLJJJ;

    public C0B4G(ListenableFuture<Unit> listenableFuture, 08lT r2, boolean z, String str, C72000B3i c72000B3i) {
        this.LL = listenableFuture;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = str;
        this.LLJJJ = c72000B3i;
    }

    public final void LIZ() {
        ListenableFuture<Unit> listenableFuture = this.LL;
        if (listenableFuture == null || listenableFuture != this.LLJJIJI.LLJL || listenableFuture.isCancelled() || !this.LLJJIJI.LLLIIL.compareAndSet(1, 2)) {
            return;
        }
        if (!this.LLJJIJIIJIL) {
            new 0BbS();
            06Rh.LIZLLL();
            this.LLJJIJI.LLLIIIIL.invoke(this.LLJJJ);
            C09dH c09dH = this.LLJJIJI.LLJJJJJIL;
            C0BEX c0bexLIZIZ = c09dH != null ? 0Bbu.LIZIZ(c09dH) : null;
            08Rk r0 = this.LLJJJ.LIZLLL;
            if (r0 != null) {
                r0.fk(c0bexLIZIZ);
                return;
            }
            return;
        }
        IFeedDebugService iFeedDebugService = (IFeedDebugService) ServiceManager.get().getService(IFeedDebugService.class, false, false);
        if (iFeedDebugService != null) {
            iFeedDebugService.LJ();
        }
        08lT r5 = this.LLJJIJI;
        C49880AGg c49880AGg = r5.LLJLL;
        if (c49880AGg != null) {
            C09dH c09dH2 = r5.LLJJJJJIL;
            C72000B3i c72000B3i = this.LLJJJ;
            c49880AGg.LIZJ(c09dH2, c72000B3i, new 1Ib3(this.LLJJIJIL, r5, 0, c72000B3i));
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FcpRootContainer@8000.doExecuteFcpPolicy$6");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FcpRootContainer@8000.doExecuteFcpPolicy$6");
        }
        02xm.LIZIZ("FcpRootContainer@8000.doExecuteFcpPolicy$6");
    }
}
