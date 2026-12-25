package X;

import android.animation.ValueAnimator;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.feed.assem.music.VideoMusicCoverAssem;

/* renamed from: X.0c7z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C189030c7z implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ VideoMusicCoverAssem LL;

    public C189030c7z(VideoMusicCoverAssem videoMusicCoverAssem) {
        this.LL = videoMusicCoverAssem;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        FrameLayout frameLayout = this.LL.LLLLLLLLLL;
        if (frameLayout != null) {
            int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
            frameLayout.setPadding(iIntValue, iIntValue, iIntValue, iIntValue);
        }
    }
}
