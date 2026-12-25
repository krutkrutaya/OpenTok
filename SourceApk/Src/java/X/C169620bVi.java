package X;

import android.animation.Animator;
import com.ss.android.ugc.aweme.feed.assem.bubblelist.BubbleListAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0bVi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C169620bVi implements Animator.AnimatorListener {
    public final /* synthetic */ BubbleListAssem LL;
    public final /* synthetic */ Function0 LLJJIJI;
    public final /* synthetic */ Function0 LLJJIJIIJIL;

    public C169620bVi(BubbleListAssem bubbleListAssem, Function0 function0, Function0 function02) {
        this.LL = bubbleListAssem;
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = function02;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        00fM.R4(this.LL.getContainerView(), 0.0f);
        Function0 function0 = this.LLJJIJIIJIL;
        if (function0 != null) {
            function0.invoke();
        }
        this.LL.LLJZ = null;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        00fM.R4(this.LL.getContainerView(), 0.0f);
        Function0 function0 = this.LLJJIJI;
        if (function0 != null) {
            function0.invoke();
        }
        this.LL.LLJZ = null;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }
}
