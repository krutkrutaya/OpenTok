package X;

import com.ss.android.ugc.feed.platform.cell.interact.bottom.InteractBottomBannerComponent;
import kotlin.Unit;

/* renamed from: X.0FC6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FC6 implements Runnable {
    public final /* synthetic */ InteractBottomBannerComponent LL;

    public C0FC6(0lkQ r1, InteractBottomBannerComponent interactBottomBannerComponent) {
        this.LL = interactBottomBannerComponent;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("InteractBottomBannerComponent@3f5.setupStoryNoticeFallbackIfNeeded$1$onViewAttachedToWindow$1");
        try {
            try {
                this.LL.jt(false);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        } finally {
            if (!zLIZ) {
            }
        }
        02xm.LIZIZ("InteractBottomBannerComponent@3f5.setupStoryNoticeFallbackIfNeeded$1$onViewAttachedToWindow$1");
    }
}
