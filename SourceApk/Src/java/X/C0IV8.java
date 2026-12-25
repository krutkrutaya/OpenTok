package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.feed.adapter.widget.follow.LivePreviewFollowGuideButtonWidget;

/* renamed from: X.0iV8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iV8<T> implements Observer {
    public final /* synthetic */ LivePreviewFollowGuideButtonWidget LL;

    public C0iV8(LivePreviewFollowGuideButtonWidget livePreviewFollowGuideButtonWidget) {
        this.LL = livePreviewFollowGuideButtonWidget;
    }

    public final void onChanged(Object obj) {
        0Iaj r0;
        LivePreviewFollowGuideButtonWidget livePreviewFollowGuideButtonWidget = this.LL;
        livePreviewFollowGuideButtonWidget.getClass();
        long jLJ = 0JHc.LJ(livePreviewFollowGuideButtonWidget.Q());
        long jCurrentTimeMillis = System.currentTimeMillis();
        0IYx r02 = livePreviewFollowGuideButtonWidget.Q();
        if (r02 == null || (r0 = r02.LJIIJ) == null) {
            return;
        }
        long j = r0.LIZ;
        if (j <= 0 || jCurrentTimeMillis - j < jLJ) {
            return;
        }
        livePreviewFollowGuideButtonWidget.j0(0L);
    }
}
