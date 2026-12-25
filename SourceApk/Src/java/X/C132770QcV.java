package X;

import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.feed.assem.sharer.VideoExposeSharerInformationAssem;

/* renamed from: X.0QcV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C132770QcV implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ VideoExposeSharerInformationAssem LL;

    public C132770QcV(VideoExposeSharerInformationAssem videoExposeSharerInformationAssem) {
        this.LL = videoExposeSharerInformationAssem;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        Integer num;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Integer) || (num = (Integer) animatedValue) == null) {
            return;
        }
        VideoExposeSharerInformationAssem videoExposeSharerInformationAssem = this.LL;
        int iIntValue = num.intValue();
        View contentView = videoExposeSharerInformationAssem.getContentView();
        ViewGroup.LayoutParams layoutParams = videoExposeSharerInformationAssem.getContentView().getLayoutParams();
        layoutParams.height = iIntValue;
        C128000fM.U5(contentView, layoutParams);
    }
}
