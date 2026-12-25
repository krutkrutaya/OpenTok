package X;

import android.animation.ValueAnimator;
import com.bytedance.android.livesdk.chatroom.ui.LiveEmojiInputDialogFragment;

/* renamed from: X.15hd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C1694515hd implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ LiveEmojiInputDialogFragment LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    public /* synthetic */ C1694515hd(LiveEmojiInputDialogFragment liveEmojiInputDialogFragment, float f, int i) {
        this.LL = liveEmojiInputDialogFragment;
        this.LLJJIJI = f;
        this.LLJJIJIIJIL = i;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        LiveEmojiInputDialogFragment liveEmojiInputDialogFragment = this.LL;
        float f = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        liveEmojiInputDialogFragment.getClass();
        liveEmojiInputDialogFragment.qZ((int) (f + (((-i) - f) * ((Float) valueAnimator.getAnimatedValue()).floatValue())));
    }
}
