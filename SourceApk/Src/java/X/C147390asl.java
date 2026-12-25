package X;

import Y.ALAdapterS2S0100000_17_I1;
import android.animation.ObjectAnimator;
import android.util.Property;
import android.view.View;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0asl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C147390asl extends 02zD implements Function0<ObjectAnimator> {
    public final /* synthetic */ 036n LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C147390asl(036n r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        036n r3 = this.LL;
        View view = r3.LLJJIJIIJIL;
        if (view == null) {
            view = null;
        }
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ALPHA, 1.0f, 0.0f);
        objectAnimatorOfFloat.setDuration(150L);
        objectAnimatorOfFloat.addListener(new ALAdapterS2S0100000_17_I1(r3, 9));
        return objectAnimatorOfFloat;
    }
}
