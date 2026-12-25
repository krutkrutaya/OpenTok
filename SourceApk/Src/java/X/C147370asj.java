package X;

import Y.ALAdapterS2S0100000_17_I1;
import android.animation.ObjectAnimator;
import android.util.Property;
import android.view.View;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0asj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C147370asj extends 02zD implements Function0<ObjectAnimator> {
    public final /* synthetic */ 031A LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C147370asj(031A r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        031A r3 = this.LL;
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(r3.LLJJIJI, (Property<View, Float>) View.ALPHA, 0.0f, 1.0f);
        objectAnimatorOfFloat.setDuration(150L);
        objectAnimatorOfFloat.addListener(new ALAdapterS2S0100000_17_I1(r3, 8));
        return objectAnimatorOfFloat;
    }
}
