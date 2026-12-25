package X;

import Y.AAListenerS312S0100000_24_I1;
import android.animation.ObjectAnimator;
import android.util.Property;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0sNf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C131390sNf extends 02zD implements Function0<ObjectAnimator> {
    public final /* synthetic */ 0318 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C131390sNf(0318 r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        0318 r4 = this.LL;
        final Class cls = Integer.TYPE;
        final 0318 r0 = this.LL;
        Property<0318, Integer> property = new Property<0318, Integer>(cls) { // from class: X.0sNg
            @Override // android.util.Property
            public final Integer get(0318 r2) {
                return Integer.valueOf(r2.LLJZIJLIL);
            }

            @Override // android.util.Property
            public final void set(0318 r2, Integer num) {
                r2.LLJZIJLIL = num.intValue();
                r0.postInvalidate();
            }
        };
        int i = this.LL.LLJZIJLIL;
        ObjectAnimator objectAnimatorOfInt = ObjectAnimator.ofInt(r4, property, i, i);
        0318 r2 = this.LL;
        objectAnimatorOfInt.addListener(new AAListenerS312S0100000_24_I1(r2, 3));
        objectAnimatorOfInt.setDuration(r2.LLL);
        return objectAnimatorOfInt;
    }
}
