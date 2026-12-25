package X;

import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.feed.assem.quickreply.MUFQuickDMBoxAssem;

/* renamed from: X.0UeW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C18180UeW implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ MUFQuickDMBoxAssem LL;

    public C18180UeW(MUFQuickDMBoxAssem mUFQuickDMBoxAssem) {
        this.LL = mUFQuickDMBoxAssem;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        Integer num;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Integer) || (num = (Integer) animatedValue) == null) {
            return;
        }
        MUFQuickDMBoxAssem mUFQuickDMBoxAssem = this.LL;
        int iIntValue = num.intValue();
        View containerView = mUFQuickDMBoxAssem.getContainerView();
        ViewGroup.LayoutParams layoutParams = containerView.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.height = iIntValue;
        00fM.U5(containerView, layoutParams);
    }
}
