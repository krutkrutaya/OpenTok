package X;

import com.ss.android.ugc.tiktok.pns.feedsafety.algorefresh.AlgoRefreshServiceImpl;

/* renamed from: X.0QS7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QS7 implements Runnable {
    public final /* synthetic */ AlgoRefreshServiceImpl LL;

    public C0QS7(AlgoRefreshServiceImpl algoRefreshServiceImpl) {
        this.LL = algoRefreshServiceImpl;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("AlgoRefreshServiceImpl@799f.handleStopRefreshSuccess$1");
        try {
            this.LL.LIZJ.set(false);
            this.LL.LJII(true);
            07Az.LIZ(new 07gY("algo_refresh", false));
            07Az.LIZ(new 0FBM(true));
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("AlgoRefreshServiceImpl@799f.handleStopRefreshSuccess$1");
        }
        C751802xm.LIZIZ("AlgoRefreshServiceImpl@799f.handleStopRefreshSuccess$1");
    }
}
