package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.content.Context;

/* renamed from: X.01Q4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01Q4 extends AnimatorListenerAdapter {
    public final AbstractViewOnTouchListenerC363301cD LL;
    public final C01Q7 LLJJIJI;
    public ValueAnimator LLJJIJIIJIL;
    public final Context LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL = 1;
    public C01SS LLJJJJ;
    public String LLJJJJJIL;
    public C01Q5 LLJJJJLIIL;

    public C01Q4(Context context, AbstractViewOnTouchListenerC363301cD abstractViewOnTouchListenerC363301cD, C01Q7 c01q7) {
        this.LL = abstractViewOnTouchListenerC363301cD;
        this.LLJJIJI = c01q7;
        this.LLJJIJIL = context;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0165  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0173  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0181  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x018f  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0198  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.animation.ValueAnimator LIZ() {
        /*
            Method dump skipped, instructions count: 492
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C01Q4.LIZ():android.animation.ValueAnimator");
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        super.onAnimationEnd(animator);
        C01Q5 c01q5 = this.LLJJJJLIIL;
        if (c01q5 != null) {
            c01q5.LIZ();
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        super.onAnimationStart(animator);
        C01Q5 c01q5 = this.LLJJJJLIIL;
        if (c01q5 != null) {
            c01q5.LIZIZ();
        }
    }
}
