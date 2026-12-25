package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.feed.adapter.widget.follow.LivePreviewFollowGuideCardWidget;

/* renamed from: X.0iV5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iV5<T> implements Observer {
    public final /* synthetic */ LivePreviewFollowGuideCardWidget LL;

    public C0iV5(LivePreviewFollowGuideCardWidget livePreviewFollowGuideCardWidget) {
        this.LL = livePreviewFollowGuideCardWidget;
    }

    public final void onChanged(Object obj) {
        0IjL r3 = (0IjL) obj;
        if (r3 != null) {
            int i = C0iV4.LIZ[r3.ordinal()];
            if (i == 1 || i == 2) {
                this.LL.i0();
            }
        }
    }
}
