package X;

import android.animation.Animator;
import com.ss.android.ugc.feed.platform.panel.autoscroll.AutoScrollComponent;
import com.ss.android.ugc.feed.platform.panel.autoscroll.BaseAutoScrollUIComponent;

/* renamed from: X.0cBz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C190070cBz implements Animator.AnimatorListener {
    public final /* synthetic */ BaseAutoScrollUIComponent LL;
    public final /* synthetic */ boolean LLJJIJI;

    public C190070cBz(BaseAutoScrollUIComponent baseAutoScrollUIComponent, boolean z) {
        this.LL = baseAutoScrollUIComponent;
        this.LLJJIJI = z;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        if (this.LL.getContainerView() == null) {
            return;
        }
        if (this.LLJJIJI) {
            00fM.LJLLILLLL(0, this.LL.getContainerView());
            00fM.R4(this.LL.getContainerView(), 1.0f);
            return;
        }
        00fM.LJLLILLLL(8, this.LL.getContainerView());
        00fM.R4(this.LL.getContainerView(), 0.0f);
        if (this.LL instanceof AutoScrollComponent) {
            03nh.LIZIZ.LJ().LJIJJ().I6().LJJIJIIJI(false);
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }
}
