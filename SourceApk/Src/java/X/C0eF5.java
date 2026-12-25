package X;

import android.view.View;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0EF5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EF5 extends 02zD implements Function0<View> {
    public final /* synthetic */ C0EF0 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0EF5(C0EF0 c0ef0) {
        super(0);
        this.LL = c0ef0;
    }

    public final Object invoke() {
        C0EF0 c0ef0 = this.LL;
        View viewXe = 00fM.xe(2131560712, 00fM.gf(c0ef0.LIZ.getContext()), c0ef0.LIZ, false);
        c0ef0.LIZ.addView(viewXe);
        return viewXe;
    }
}
