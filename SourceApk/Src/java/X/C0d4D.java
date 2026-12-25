package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.series.feed.resolution.DramaResolutionCallbackHandler;
import kotlin.jvm.internal.AwS538S0100000_17_I1;

/* renamed from: X.0d4D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0d4D implements Runnable {
    public final /* synthetic */ DramaResolutionCallbackHandler LL;
    public final /* synthetic */ 02LM LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public C0d4D(DramaResolutionCallbackHandler dramaResolutionCallbackHandler, 02LM r2, String str) {
        this.LL = dramaResolutionCallbackHandler;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
    }

    public final void LIZ() {
        C05XK c05xk = this.LL.LIZIZ;
        if (c05xk != null) {
            c05xk.LIZIZ();
        }
        DramaResolutionCallbackHandler dramaResolutionCallbackHandler = this.LL;
        C05XK c05xk2 = new C05XK((Activity) this.LLJJIJI);
        c05xk2.LJIIL(this.LLJJIJIIJIL);
        this.LL.getClass();
        c05xk2.LJ(03Pu.LJJIIZI().isPaused() ? 6000L : 30000L);
        c05xk2.LIZ.LJ = new AwS538S0100000_17_I1(this.LLJJIJI, 75);
        dramaResolutionCallbackHandler.LIZIZ = c05xk2;
        C05XK c05xk3 = this.LL.LIZIZ;
        if (c05xk3 != null) {
            c05xk3.LJIILIIL();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("DramaResolutionCallbackHandler@6089.showSwitchingToast$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DramaResolutionCallbackHandler@6089.showSwitchingToast$1");
        }
        02xm.LIZIZ("DramaResolutionCallbackHandler@6089.showSwitchingToast$1");
    }
}
