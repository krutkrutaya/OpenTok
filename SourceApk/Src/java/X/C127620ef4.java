package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ObjectAnimator;
import com.ss.android.ugc.aweme.feed.assem.sharer.VideoExposeSharerInformationAssem;

/* renamed from: X.0ef4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C127620ef4 extends AnimatorListenerAdapter {
    public final /* synthetic */ VideoExposeSharerInformationAssem LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ ObjectAnimator LLJJIJIIJIL;

    public C127620ef4(VideoExposeSharerInformationAssem videoExposeSharerInformationAssem, int i, ObjectAnimator objectAnimator) {
        this.LL = videoExposeSharerInformationAssem;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = objectAnimator;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        00fM.LLLLLILLIL(this.LL.getContentView().findViewById(2131399073), 8);
        00fM.t5(this.LL.getContentView().findViewById(2131399073), 1.0f);
        this.LL.Tt(this.LLJJIJI, true);
        00fM.te(this.LLJJIJIIJIL);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        00fM.LLLLLILLIL(this.LL.getContentView().findViewById(2131399073), 0);
    }
}
