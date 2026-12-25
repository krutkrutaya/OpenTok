package X;

import android.content.Context;
import android.view.View;
import com.bytedance.android.widget.Widget;
import com.ss.android.ugc.aweme.feed.adapter.widget.learnothers.LivePreviewLearnOthersLiveGuideWidget;

/* renamed from: X.0iVX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iVX implements View.OnClickListener {
    public final /* synthetic */ LivePreviewLearnOthersLiveGuideWidget LL;

    public C0iVX(LivePreviewLearnOthersLiveGuideWidget livePreviewLearnOthersLiveGuideWidget) {
        this.LL = livePreviewLearnOthersLiveGuideWidget;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        02LM r4;
        LivePreviewLearnOthersLiveGuideWidget livePreviewLearnOthersLiveGuideWidget = this.LL;
        Context context = ((Widget) livePreviewLearnOthersLiveGuideWidget).context;
        if (context != null && (r4 = 04Ae.LIZIZ(context)) != null) {
            12WE r2 = new 12WE();
            r2.LJII = 050n.LJIJI(2131858180);
            r2.LJIIJ = 050n.LJIJI(2131858182);
            r2.LJ = new 0Muf(context);
            r2.LJI = 2;
            r2.LIZJ(050n.LJIJI(2131858181), new C0LSQ(livePreviewLearnOthersLiveGuideWidget, context));
            r2.LIZLLL(050n.LJIJI(2131858701), new C0LSR(livePreviewLearnOthersLiveGuideWidget));
            r2.LJIILLIIL = true;
            r2.LIZ = false;
            r2.LIZ().LIZ.show(r4.getSupportFragmentManager(), "LearnOthersLiveIntro");
            C0iVW.LIZ("livesdk_live_suggestion_popup_show", livePreviewLearnOthersLiveGuideWidget.Q(), new C0iVY());
        }
        C0iVW.LIZ("livesdk_live_suggestion_guide_banner_click", this.LL.Q(), new C0iVY());
    }
}
