package X;

import android.animation.ValueAnimator;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.assem.music.VideoMusicCoverAssem;

/* renamed from: X.0c7u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C188980c7u implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ VideoMusicCoverAssem LL;

    public C188980c7u(VideoMusicCoverAssem videoMusicCoverAssem) {
        this.LL = videoMusicCoverAssem;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        TuxTextView tuxTextView = this.LL.LLLLLLZ;
        if (tuxTextView == null) {
            tuxTextView = null;
        }
        00fM.y5(tuxTextView, ((Float) valueAnimator.getAnimatedValue()).floatValue());
    }
}
