package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.feed.adapter.widget.follow.LivePreviewFollowGuideButtonWidget;

/* renamed from: X.0iV7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iV7<T> implements Observer {
    public final /* synthetic */ LivePreviewFollowGuideButtonWidget LL;

    public C0iV7(LivePreviewFollowGuideButtonWidget livePreviewFollowGuideButtonWidget) {
        this.LL = livePreviewFollowGuideButtonWidget;
    }

    public final void onChanged(Object obj) {
        0IjL r4 = (0IjL) obj;
        if (r4 != null) {
            int i = C0iV3.LIZ[r4.ordinal()];
            if (i == 1 || i == 2) {
                LivePreviewFollowGuideButtonWidget livePreviewFollowGuideButtonWidget = this.LL;
                livePreviewFollowGuideButtonWidget.j0(0JHc.LJ(livePreviewFollowGuideButtonWidget.Q()));
            }
        }
    }
}
