package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;

/* renamed from: X.0eYv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C124170eYv extends AnimatorListenerAdapter {
    public final /* synthetic */ View LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;
    public final /* synthetic */ 017i LLJJIJIL;

    public C124170eYv(View view, boolean z, View view2, 017i r4) {
        this.LL = view;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = view2;
        this.LLJJIJIL = r4;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        if (!this.LLJJIJI) {
            00fM.LJLLILLLL(4, this.LLJJIJIIJIL);
        }
        017i r1 = this.LLJJIJIL;
        if (r1 != null) {
            r1.accept((Object) null);
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        00fM.LJLLILLLL(0, this.LL);
    }
}
