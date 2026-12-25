package X;

import android.animation.Animator;

/* renamed from: X.0p9N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p9N implements Animator.AnimatorListener {
    public final /* synthetic */ 034v LL;
    public final /* synthetic */ 099v LLJJIJI;

    public C0p9N(034v r1, 099v r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00b2  */
    @Override // android.animation.Animator.AnimatorListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onAnimationEnd(android.animation.Animator r6) {
        /*
            r5 = this;
            X.034v r1 = r5.LL
            boolean r0 = r1.LLLLIILL
            if (r0 != 0) goto L67
            r3 = 1
            r1.setTextStickerViewVisible(r3)
            X.034v r0 = r5.LL
            X.034A r1 = r0.getTextStickerView()
            X.099v r0 = r5.LLJJIJI
            float r0 = r0.element
            X.00fM.a5(r1, r0)
            X.034v r0 = r5.LL
            boolean r0 = r0.LJJIJIL()
            r4 = 0
            if (r0 != 0) goto L31
            X.034v r0 = r5.LL
            X.01dS r0 = r0.LLLLZ
            if (r0 != 0) goto L27
            r0 = r4
        L27:
            java.lang.Object r0 = r0.LIZ
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel r0 = (com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel) r0
            boolean r0 = r0.getForceEffectRender()
            if (r0 == 0) goto L71
        L31:
            X.034v r1 = r5.LL
            X.0p5a r0 = r1.LLLIIIIL
            if (r0 == 0) goto L71
            X.01dS r0 = r1.LLLLZ
            if (r0 == 0) goto L3c
            r4 = r0
        L3c:
            r0 = 100
            kotlin.jvm.internal.AFwS181S0000000_7_I1 r0 = kotlin.jvm.internal.AFwS181S0000000_7_I1.get$arr$(r0)
            r4.LIZLLL(r0, r3)
            boolean r0 = r1.LJIILL()
            if (r0 == 0) goto L68
            r1.LJJI()
        L4e:
            X.034v r0 = r5.LL
            r0.LLLILZLLLI = r3
            X.0pA8 r0 = r0.getAbilityContainer()
            X.0pBa r0 = r0.LJFF
            if (r0 == 0) goto L67
            X.0pA9 r2 = r0.LIZIZ()
            if (r2 == 0) goto L67
            long r0 = java.lang.System.currentTimeMillis()
            r2.LJIJJ(r0)
        L67:
            return
        L68:
            X.034A r1 = r1.getTextStickerView()
            r0 = 0
            X.00fM.a5(r1, r0)
            goto L4e
        L71:
            X.034v r0 = r5.LL
            boolean r0 = r0.LJJIJIL()
            r2 = 1065353216(0x3f800000, float:1.0)
            if (r0 != 0) goto Lb2
            X.034v r0 = r5.LL
            X.01dS r0 = r0.LLLLZ
            if (r0 != 0) goto L82
            r0 = r4
        L82:
            java.lang.Object r0 = r0.LIZ
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel r0 = (com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel) r0
            boolean r0 = r0.getForceEffectRender()
            if (r0 != 0) goto Lb2
            X.034v r0 = r5.LL
            boolean r0 = r0.LJJIJL()
            if (r0 == 0) goto Lb2
            X.034v r1 = r5.LL
            X.0p5a r0 = r1.LLLIIIIL
            if (r0 == 0) goto Lb2
            X.01dS r0 = r1.LLLLZ
            if (r0 == 0) goto L9f
            r4 = r0
        L9f:
            r0 = 99
            kotlin.jvm.internal.AFwS181S0000000_7_I1 r0 = kotlin.jvm.internal.AFwS181S0000000_7_I1.get$arr$(r0)
            r4.LIZLLL(r0, r3)
            X.034v r0 = r5.LL
            X.034A r0 = r0.getTextStickerView()
            X.00fM.a5(r0, r2)
            goto L4e
        Lb2:
            X.034v r0 = r5.LL
            X.034A r0 = r0.getTextStickerView()
            X.00fM.a5(r0, r2)
            goto L4e
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0p9N.onAnimationEnd(android.animation.Animator):void");
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }
}
