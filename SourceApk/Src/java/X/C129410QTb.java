package X;

import android.animation.LayoutTransition;
import android.animation.ObjectAnimator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QTb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C129410QTb extends 02zD implements Function0<LayoutTransition> {
    public C129410QTb() {
        super(0);
    }

    public final Object invoke() {
        LayoutTransition layoutTransition = new LayoutTransition();
        layoutTransition.setAnimateParentHierarchy(false);
        layoutTransition.disableTransitionType(0);
        layoutTransition.disableTransitionType(1);
        layoutTransition.setAnimator(2, ObjectAnimator.ofFloat((Object) null, "translationY", 0.0f, 1.0f));
        layoutTransition.setAnimator(3, ObjectAnimator.ofFloat((Object) null, "translationY", 1.0f, 0.0f));
        layoutTransition.setDuration(250L);
        return layoutTransition;
    }
}
