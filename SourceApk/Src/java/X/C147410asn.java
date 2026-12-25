package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* renamed from: X.0asn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C147410asn extends AnimatorListenerAdapter {
    public final /* synthetic */ 036n LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ 01de LLJJIJIIJIL;

    public C147410asn(036n r1, boolean z, 01de r3) {
        this.LL = r1;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = r3;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        this.LL.LLJJJJJIL = EnumC149010avN.NONE;
        this.LLJJIJIIJIL.removeAllAnimatorListeners();
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        036n r1 = this.LL;
        r1.LLJJJJJIL = EnumC149010avN.NONE;
        InterfaceC147420aso interfaceC147420aso = r1.LLJJJJ;
        if (interfaceC147420aso != null) {
            interfaceC147420aso.LIZ(this.LLJJIJI);
        }
        this.LLJJIJIIJIL.removeAllAnimatorListeners();
    }
}
