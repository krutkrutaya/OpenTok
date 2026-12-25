package X;

import android.animation.ValueAnimator;
import android.view.View;
import com.bytedance.android.livesdk.programmedlive.ui.ProgrammedLiveFollowCardWidget;

/* renamed from: X.0ea0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C124480ea0 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ ProgrammedLiveFollowCardWidget LL;

    public C124480ea0(ProgrammedLiveFollowCardWidget programmedLiveFollowCardWidget) {
        this.LL = programmedLiveFollowCardWidget;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        View view = this.LL.getView();
        if (view != null) {
            00fM.R4(view, ((Float) valueAnimator.getAnimatedValue()).floatValue());
        }
    }
}
