package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.video.preload.model.PreloadStrategyConfig;
import com.ss.android.ugc.feed.platform.panel.player.PlayerPreloadDataComponent;

/* renamed from: X.0RC0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RC0 implements Runnable {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ PlayerPreloadDataComponent LLJJIJI;

    public C0RC0(Aweme aweme, PlayerPreloadDataComponent playerPreloadDataComponent) {
        this.LL = aweme;
        this.LLJJIJI = playerPreloadDataComponent;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        PreloadStrategyConfig preloadStrategyConfig;
        C751802xm.LIZ("PlayerPreloadDataComponent@c41c.tryPreloadVideoWhenLoadMore$1$1");
        try {
            String aid = this.LL.getAid();
            if (!TextUtils.isEmpty(aid)) {
                C102890Chh c102890Chh = this.LLJJIJI.LLJJJ;
                if (c102890Chh != null && (preloadStrategyConfig = c102890Chh.LIZ) != null) {
                    preloadStrategyConfig.clearFlag();
                }
                this.LLJJIJI.ns2(aid);
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("PlayerPreloadDataComponent@c41c.tryPreloadVideoWhenLoadMore$1$1");
        }
        C751802xm.LIZIZ("PlayerPreloadDataComponent@c41c.tryPreloadVideoWhenLoadMore$1$1");
    }
}
