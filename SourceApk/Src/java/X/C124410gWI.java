package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.commercialize.feed.assem.midad.MidAdCellComponent;

/* renamed from: X.0gWI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C124410gWI extends AnimatorListenerAdapter {
    public final /* synthetic */ ViewGroup LL;
    public final /* synthetic */ FrameLayout LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ MidAdCellComponent LLJJIJIL;

    public C124410gWI(ViewGroup viewGroup, FrameLayout frameLayout, boolean z, MidAdCellComponent midAdCellComponent) {
        this.LL = viewGroup;
        this.LLJJIJI = frameLayout;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = midAdCellComponent;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        00fM.LJJJJZ(this.LLJJIJI, this.LL);
        if (this.LLJJIJIIJIL) {
            this.LLJJIJIL.Ft();
        }
    }
}
