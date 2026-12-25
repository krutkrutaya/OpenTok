package X;

import android.animation.ValueAnimator;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.feed.assem.music.VideoMusicCoverAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;

/* renamed from: X.0cCC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0cCC implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ VideoMusicCoverAssem LL;

    public C0cCC(VideoMusicCoverAssem videoMusicCoverAssem) {
        this.LL = videoMusicCoverAssem;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        ViewGroup.LayoutParams layoutParams;
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        039s r0 = this.LL.LLLII;
        ViewGroup.LayoutParams layoutParams2 = null;
        if (r0 != null) {
            layoutParams = r0.getLayoutParams();
            if (layoutParams != null) {
                layoutParams.height = iIntValue;
                layoutParams.width = iIntValue;
            }
        } else {
            layoutParams = null;
        }
        039s r02 = this.LL.LLLII;
        if (r02 != null) {
            00fM.I6(r02, layoutParams);
        }
        if (0Oja.LIZIZ(((VideoItemParams) 08fg.LIZ(this.LL)).getAweme())) {
            FrameLayout frameLayout = this.LL.LLLIL;
            if (frameLayout != null && (layoutParams2 = frameLayout.getLayoutParams()) != null) {
                layoutParams2.width = iIntValue;
                layoutParams2.height = iIntValue;
            }
            FrameLayout frameLayout2 = this.LL.LLLIL;
            if (frameLayout2 != null) {
                00fM.Y5(frameLayout2, layoutParams2);
            }
        }
    }
}
