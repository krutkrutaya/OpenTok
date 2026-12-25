package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@0Cvs("swipe_up_guide_mask")
/* renamed from: X.0NMA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NMA extends 08VU {
    public final Function1<0CTG, Unit> LL;

    public C0NMA(0lEb r1, 1GXq r2) {
        super(r1);
        this.LL = r2;
    }

    public final int getPriority() {
        return 0;
    }

    public final void showPopup(06oi r2, 0CTG r3) {
        this.LL.invoke(r3);
    }
}
