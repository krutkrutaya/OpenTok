package X;

import com.ss.android.ugc.aweme.ui.feed.ecommerce.ClickablePhotoBadgeComponent;

/* renamed from: X.0YOV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YOV implements Runnable {
    public final /* synthetic */ ClickablePhotoBadgeComponent LL;
    public final /* synthetic */ long LLJJIJI;

    public C0YOV(ClickablePhotoBadgeComponent clickablePhotoBadgeComponent, long j) {
        this.LL = clickablePhotoBadgeComponent;
        this.LLJJIJI = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ClickablePhotoBadgeComponent@83c3.scheduleBadgeRefresh$1");
        try {
            if (this.LL.et()) {
                ClickablePhotoBadgeComponent clickablePhotoBadgeComponent = this.LL;
                if (clickablePhotoBadgeComponent.LLJZ && this.LLJJIJI == clickablePhotoBadgeComponent.LLJZIJLIL) {
                    clickablePhotoBadgeComponent.ft(clickablePhotoBadgeComponent.lt());
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ClickablePhotoBadgeComponent@83c3.scheduleBadgeRefresh$1");
        }
        02xm.LIZIZ("ClickablePhotoBadgeComponent@83c3.scheduleBadgeRefresh$1");
    }
}
