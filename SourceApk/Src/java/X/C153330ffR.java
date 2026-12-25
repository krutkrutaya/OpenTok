package X;

import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.feed.adapter.widget.follow.LivePreviewFollowGuideCardWidget;

/* renamed from: X.0ffR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C153330ffR implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ LivePreviewFollowGuideCardWidget LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;

    public C153330ffR(LivePreviewFollowGuideCardWidget livePreviewFollowGuideCardWidget, float f, float f2) {
        this.LL = livePreviewFollowGuideCardWidget;
        this.LLJJIJI = f;
        this.LLJJIJIIJIL = f2;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        ViewGroup viewGroup = (ViewGroup) this.LL.LLJZIJLIL.getValue();
        if (viewGroup != null) {
            00fM.Ed(this.LLJJIJIIJIL * (1 - fFloatValue), viewGroup);
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = viewGroup.getChildAt(i);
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
