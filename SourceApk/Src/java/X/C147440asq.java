package X;

import android.animation.ObjectAnimator;
import android.view.animation.LinearInterpolator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0asq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C147440asq extends 02zD implements Function0<ObjectAnimator> {
    public final /* synthetic */ 03Iz LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C147440asq(03Iz r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        03Iz r1 = this.LL;
        r1.LLJJJJLIIL = true;
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(r1.LLJJJJJIL, "rotation", 0.0f, 360.0f);
        objectAnimatorOfFloat.setDuration(800L);
        objectAnimatorOfFloat.setInterpolator(new LinearInterpolator());
        objectAnimatorOfFloat.setRepeatCount(-1);
        return objectAnimatorOfFloat;
    }
}
