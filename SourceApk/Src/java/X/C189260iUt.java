package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import com.ss.android.ugc.aweme.feed.adapter.widget.profilesummary.LivePreviewProfileSummaryWidget;

/* renamed from: X.0iUt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C189260iUt extends AnimatorListenerAdapter {
    public final /* synthetic */ LivePreviewProfileSummaryWidget LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;

    public C189260iUt(LivePreviewProfileSummaryWidget livePreviewProfileSummaryWidget, float f, float f2) {
        this.LL = livePreviewProfileSummaryWidget;
        this.LLJJIJI = f;
        this.LLJJIJIIJIL = f2;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        View view = this.LL.getView();
        if (view != null) {
            00fM.Id(view, this.LLJJIJI);
        }
        View view2 = this.LL.getView();
        if (view2 != null) {
            00fM.R4(view2, 1.0f);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("translation bottomTips to show guide translationY:");
        sbLIZ.append(this.LLJJIJIIJIL);
        06Q7.LJIIIZ("ttlive_preview_profile_summary", 02y4.LIZIZ(sbLIZ));
    }
}
