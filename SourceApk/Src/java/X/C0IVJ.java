package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.adapter.widget.follow.LivePreviewFollowGuideCardWidget;

/* renamed from: X.0iVJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iVJ implements View.OnClickListener {
    public final /* synthetic */ LivePreviewFollowGuideCardWidget LL;

    public C0iVJ(LivePreviewFollowGuideCardWidget livePreviewFollowGuideCardWidget) {
        this.LL = livePreviewFollowGuideCardWidget;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        LivePreviewFollowGuideCardWidget livePreviewFollowGuideCardWidget = this.LL;
        livePreviewFollowGuideCardWidget.LLLIIIL = true;
        livePreviewFollowGuideCardWidget.g0(true);
        0JHc.LJIIL();
        0IYx r2 = this.LL.Q();
        if (r2 != null) {
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_preview_follow_btn_close");
            c28860H0zLIZ.LJJIJIL(C0iVI.LIZ(r2));
            c28860H0zLIZ.LIZ();
        }
    }
}
