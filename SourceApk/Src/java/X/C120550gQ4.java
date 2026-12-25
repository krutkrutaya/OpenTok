package X;

import android.animation.ValueAnimator;
import android.view.ViewGroup;
import com.bytedance.android.livesdk.feed.adapter.viewholder.GoLiveViewHolder;

/* renamed from: X.0gQ4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C120550gQ4 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ GoLiveViewHolder LL;

    public C120550gQ4(GoLiveViewHolder goLiveViewHolder) {
        this.LL = goLiveViewHolder;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        ViewGroup viewGroup = this.LL.LLJJLIIIJLLLLLLLZ;
        if (viewGroup != null) {
            00fM.N4(((Float) valueAnimator.getAnimatedValue()).floatValue(), viewGroup);
        }
    }
}
