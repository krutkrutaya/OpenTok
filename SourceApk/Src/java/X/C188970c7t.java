package X;

import android.animation.ValueAnimator;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.feed.assem.music.VideoMusicCoverAssem;

/* renamed from: X.0c7t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C188970c7t implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ VideoMusicCoverAssem LL;

    public C188970c7t(VideoMusicCoverAssem videoMusicCoverAssem) {
        this.LL = videoMusicCoverAssem;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        FrameLayout frameLayout = this.LL.LLLLLLLLL;
        if (frameLayout != null) {
            frameLayout.setPaddingRelative(frameLayout.getPaddingStart(), frameLayout.getPaddingTop(), ((Integer) valueAnimator.getAnimatedValue()).intValue(), frameLayout.getPaddingBottom());
        }
    }
}
