package X;

import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.feed.adapter.widget.profilesummary.LivePreviewProfileSummaryWidget;

/* renamed from: X.0iUv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C189280iUv implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ LivePreviewProfileSummaryWidget LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;

    public C189280iUv(LivePreviewProfileSummaryWidget livePreviewProfileSummaryWidget, float f, float f2) {
        this.LL = livePreviewProfileSummaryWidget;
        this.LLJJIJI = f;
        this.LLJJIJIIJIL = f2;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        ViewGroup viewGroupG0 = this.LL.g0();
        if (viewGroupG0 != null) {
            00fM.Ed(this.LLJJIJIIJIL * (1 - fFloatValue), viewGroupG0);
            int childCount = viewGroupG0.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = viewGroupG0.getChildAt(i);
                if (childAt.getId() != 2131365489) {
                    00fM.R4(childAt, fFloatValue);
                }
            }
        }
        View view = this.LL.getView();
        if (view != null) {
            00fM.Id(view, this.LLJJIJI * fFloatValue);
        }
        View view2 = this.LL.getView();
        if (view2 != null) {
            00fM.R4(view2, 1 - fFloatValue);
        }
    }
}
