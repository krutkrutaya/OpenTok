package X;

import android.animation.ObjectAnimator;

/* renamed from: X.0NAI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NAI implements Runnable {
    public final /* synthetic */ ObjectAnimator LL;
    public final /* synthetic */ boolean LLJJIJI;

    public C0NAI(09IS r1, ObjectAnimator objectAnimator, boolean z) {
        this.LL = objectAnimator;
        this.LLJJIJI = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ITransitionAnimatorView@e36a.stopRotateAnimator$1");
        try {
            0IRl.LIZIZ(this.LL, this.LLJJIJI);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ITransitionAnimatorView@e36a.stopRotateAnimator$1");
        }
        02xm.LIZIZ("ITransitionAnimatorView@e36a.stopRotateAnimator$1");
    }
}
