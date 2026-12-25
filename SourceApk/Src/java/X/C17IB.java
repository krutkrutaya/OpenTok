package X;

import android.animation.ValueAnimator;
import com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment;

/* renamed from: X.17IB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17IB implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ float LL;
    public final /* synthetic */ LivePlayFragment LLJJIJI;
    public final /* synthetic */ LivePlayFragment LLJJIJIIJIL;

    public C17IB(float f, LivePlayFragment livePlayFragment, LivePlayFragment livePlayFragment2) {
        this.LL = f;
        this.LLJJIJI = livePlayFragment;
        this.LLJJIJIIJIL = livePlayFragment2;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        float fAbs = Math.abs(((Float) valueAnimator.getAnimatedValue()).floatValue() / this.LL);
        LivePlayFragment livePlayFragment = this.LLJJIJI;
        if (livePlayFragment != null) {
            livePlayFragment.c50(((Float) valueAnimator.getAnimatedValue()).floatValue(), fAbs);
        }
        LivePlayFragment livePlayFragment2 = this.LLJJIJIIJIL;
        if (livePlayFragment2 != null) {
            livePlayFragment2.c50(((Float) valueAnimator.getAnimatedValue()).floatValue(), fAbs);
        }
    }
}
