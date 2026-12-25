package X;

import android.animation.AnimatorSet;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Sl0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final /* synthetic */ class C189000Sl0 extends 03Js implements Function0<AnimatorSet> {
    public C189000Sl0(Object obj) {
        super(0, obj, C188920Sks.class, "buildFansAnimatorSet", "buildFansAnimatorSet()Landroid/animation/AnimatorSet;", 0);
    }

    public final Object invoke() {
        C188920Sks c188920Sks = (C188920Sks) ((02zp) this).receiver;
        AnimatorSet animatorSet = c188920Sks.LJJIZ;
        if (animatorSet != null) {
            animatorSet.removeAllListeners();
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        c188920Sks.LJJIZ = animatorSet2;
        return animatorSet2;
    }
}
