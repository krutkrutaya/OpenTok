package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* renamed from: X.15Yp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1672315Yp extends AnimatorListenerAdapter {
    public final /* synthetic */ InterfaceC1672415Yq LL;
    public final /* synthetic */ 034b LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;

    public C1672315Yp(InterfaceC1672415Yq interfaceC1672415Yq, 034b r2, float f) {
        this.LL = interfaceC1672415Yq;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = f;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        InterfaceC1672415Yq interfaceC1672415Yq = this.LL;
        if (interfaceC1672415Yq != null) {
            interfaceC1672415Yq.LIZ();
        }
        this.LLJJIJI.LLJJJIL = this.LLJJIJIIJIL;
    }
}
