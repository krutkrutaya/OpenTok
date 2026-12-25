package X;

import com.ss.android.ugc.aweme.ab.LiveHotUpdateDelayConfig;
import com.ss.android.ugc.feed.platform.panel.live.FeedLiveStatusManagerComponent;

/* renamed from: X.08AQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08AQ implements Runnable {
    public final /* synthetic */ FeedLiveStatusManagerComponent LL;

    public C08AQ(FeedLiveStatusManagerComponent feedLiveStatusManagerComponent) {
        this.LL = feedLiveStatusManagerComponent;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FeedLiveStatusManagerComponent@e134.onParentViewCreated$1");
        try {
            if (!06xE.LJIIIIZZ(this.LL)) {
                this.LL.ct().init();
                if (((LiveHotUpdateDelayConfig.Config) LiveHotUpdateDelayConfig.LIZIZ.getValue()).enable) {
                    C07e7.LIZLLL(0L, new 0EsX(this.LL));
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FeedLiveStatusManagerComponent@e134.onParentViewCreated$1");
        }
        02xm.LIZIZ("FeedLiveStatusManagerComponent@e134.onParentViewCreated$1");
    }
}
