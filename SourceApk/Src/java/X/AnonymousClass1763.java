package X;

import Y.ALAdapterS11S0200000_30_I1;
import android.animation.Animator;
import android.graphics.PointF;
import java.util.HashSet;

/* renamed from: X.1763, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class AnonymousClass1763 extends AnonymousClass1761 {
    public final HashSet<01de> LIZ = new HashSet<>();
    public final /* synthetic */ C20619175z LIZIZ;

    public AnonymousClass1763(C20619175z c20619175z) {
        this.LIZIZ = c20619175z;
    }

    public final void LIZ(final 01de r4, PointF pointF) {
        00fM.LJZI(0, r4);
        float f = pointF.x;
        05CD.LIZJ(r4);
        r4.setX(f);
        float f2 = pointF.y;
        05CD.LIZJ(r4);
        r4.setY(f2);
        final ALAdapterS11S0200000_30_I1 aLAdapterS11S0200000_30_I1 = new ALAdapterS11S0200000_30_I1(this, r4, 26);
        this.LIZIZ.LJIIL.LIZ(06pK.LJII(new 0ION() { // from class: X.1765
            public final void subscribe(0IOL<Animator.AnimatorListener> r3) {
                r4.addAnimatorListener(aLAdapterS11S0200000_30_I1);
            }
        }).LJIIL(new 03CI() { // from class: X.1764
            public final void run() {
                r4.removeAnimatorListener(aLAdapterS11S0200000_30_I1);
                AnonymousClass1763 anonymousClass1763 = this;
                01de r2 = r4;
                anonymousClass1763.getClass();
                00fM.LJZI(4, r2);
                if (anonymousClass1763.LIZ.size() >= 5) {
                    00fM.LJJJJZ(r2, anonymousClass1763.LIZIZ.LIZLLL);
                } else {
                    anonymousClass1763.LIZ.add(r2);
                }
            }
        }).LJJIIZI());
    }
}
