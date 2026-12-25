package X;

import com.ss.android.ugc.aweme.explore.performance.ExploreFeedPreloadTask;

/* renamed from: X.0QBK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QBK implements Runnable {
    public final /* synthetic */ ExploreFeedPreloadTask LL;

    public C0QBK(ExploreFeedPreloadTask exploreFeedPreloadTask) {
        this.LL = exploreFeedPreloadTask;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("ExploreFeedPreloadTask@8911.schedulePrefetch$1");
        try {
            this.LL.LJFF();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("ExploreFeedPreloadTask@8911.schedulePrefetch$1");
        }
        C751802xm.LIZIZ("ExploreFeedPreloadTask@8911.schedulePrefetch$1");
    }
}
