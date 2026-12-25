package X;

import Y.ALAdapterS2S0100000_17_I1;
import android.animation.ObjectAnimator;
import android.util.Property;
import android.view.View;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ash, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C147350ash extends 02zD implements Function0<ObjectAnimator> {
    public final /* synthetic */ 035p LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C147350ash(035p r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this.LL.LLLIIIL, (Property<View, Float>) View.ALPHA, 1.0f, 0.0f);
        035p r2 = this.LL;
        objectAnimatorOfFloat.setDuration(150L);
        objectAnimatorOfFloat.addListener(new ALAdapterS2S0100000_17_I1(r2, 12));
        return objectAnimatorOfFloat;
    }
}
