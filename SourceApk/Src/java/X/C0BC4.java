package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.gradual.CellGradualComponent;

/* renamed from: X.0Bc4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0Bc4 implements Runnable {
    public final /* synthetic */ CellGradualComponent LL;

    public C0Bc4(CellGradualComponent cellGradualComponent) {
        this.LL = cellGradualComponent;
    }

    public final void LIZ() {
        BaseFeedPageParams baseFeedPageParams = ((VideoItemParams) 08fg.LIZ(this.LL)).baseFeedPageParams;
        int i = baseFeedPageParams != null ? baseFeedPageParams.awemeFromPage : 0;
        Context context = this.LL.getContext();
        06f4 r4 = new 06f4(true, i, 4, context != null ? context.hashCode() : 0);
        r4.LJII = new 0eC3(this.LL);
        07Az.LIZ(r4);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("CellGradualComponent@116e.initFullscreenGradual$1$maskGestureDetector$2");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("CellGradualComponent@116e.initFullscreenGradual$1$maskGestureDetector$2");
        }
        C751802xm.LIZIZ("CellGradualComponent@116e.initFullscreenGradual$1$maskGestureDetector$2");
    }
}
