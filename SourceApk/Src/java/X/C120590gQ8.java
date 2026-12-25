package X;

import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.livesdk.feed.adapter.viewholder.GoLiveViewHolder;

/* renamed from: X.0gQ8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C120590gQ8 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ GoLiveViewHolder LL;

    public C120590gQ8(GoLiveViewHolder goLiveViewHolder) {
        this.LL = goLiveViewHolder;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        ViewGroup viewGroup = this.LL.LLJLILLLLZIIL;
        if (viewGroup != null) {
            00fM.id(((Float) valueAnimator.getAnimatedValue()).floatValue(), viewGroup);
        }
        ViewGroup viewGroup2 = this.LL.LLJLILLLLZIIL;
        if (viewGroup2 != null) {
            00fM.Ed(((Float) valueAnimator.getAnimatedValue()).floatValue(), viewGroup2);
        }
        View view = this.LL.LLJLL;
        if (view != null) {
            00fM.md(view, ((Float) valueAnimator.getAnimatedValue()).floatValue());
        }
        View view2 = this.LL.LLJLL;
        if (view2 != null) {
            00fM.Id(view2, ((Float) valueAnimator.getAnimatedValue()).floatValue());
        }
    }
}
