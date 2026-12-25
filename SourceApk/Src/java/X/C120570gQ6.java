package X;

import android.animation.ValueAnimator;
import com.bytedance.android.livesdk.feed.adapter.viewholder.GoLiveViewHolder;

/* renamed from: X.0gQ6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C120570gQ6 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ GoLiveViewHolder LL;

    public C120570gQ6(GoLiveViewHolder goLiveViewHolder) {
        this.LL = goLiveViewHolder;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        0Rv2 r1 = this.LL.LLJL;
        if (r1 != null) {
            r1.setStartPointAngle(((Float) valueAnimator.getAnimatedValue()).floatValue());
        }
    }
}
