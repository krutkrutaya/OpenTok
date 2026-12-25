package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.FeedBottomBannerConfig;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.InteractBottomBannerAssem;

/* renamed from: X.0QMY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QMY implements Runnable {
    public final /* synthetic */ InteractBottomBannerAssem<T> LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ FeedBottomBannerConfig LLJJIJIIJIL;

    public C0QMY(InteractBottomBannerAssem<T> interactBottomBannerAssem, View view, FeedBottomBannerConfig feedBottomBannerConfig) {
        this.LL = interactBottomBannerAssem;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = feedBottomBannerConfig;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("InteractBottomBannerAssem@96c0.inflateAsync$1$1");
        try {
            if (!06xE.LJIIIIZZ(this.LL) && !this.LL.Tt()) {
                0BC0 r1 = this.LL.LLJLLL;
                if (r1 != null) {
                    r1.setInteractionArea(this.LLJJIJI);
                }
                FeedBottomBannerConfig.Callback callback = this.LLJJIJIIJIL.interactionLayoutCallback;
                if (callback != null) {
                    callback.onFinishedInflate(this.LLJJIJI);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("InteractBottomBannerAssem@96c0.inflateAsync$1$1");
        }
        C751802xm.LIZIZ("InteractBottomBannerAssem@96c0.inflateAsync$1$1");
    }
}
