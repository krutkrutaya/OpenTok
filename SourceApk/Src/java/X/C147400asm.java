package X;

import Y.ALAdapterS2S0100000_17_I1;
import android.animation.ObjectAnimator;
import android.util.Property;
import android.view.View;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0asm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C147400asm extends 02zD implements Function0<ObjectAnimator> {
    public final /* synthetic */ 036n LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C147400asm(036n r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        01de r1;
        036n r3 = this.LL;
        View view = r3.LLJJIJIIJIL;
        if (view == null) {
            view = null;
        }
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ALPHA, 0.0f, 1.0f);
        objectAnimatorOfFloat.setDuration(150L);
        if (Intrinsics.LJI(r3.getLottieAnimationType(), C166680bNs.LIZ) && (r1 = r3.LLJJIJIL) != null) {
            r1.setProgress(1.0f);
        }
        objectAnimatorOfFloat.addListener(new ALAdapterS2S0100000_17_I1(r3, 10));
        return objectAnimatorOfFloat;
    }
}
