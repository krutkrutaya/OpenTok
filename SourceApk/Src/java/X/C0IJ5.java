package X;

import android.os.Handler;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0iJ5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iJ5 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Runnable LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0iJ5(0dRq r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        ((Handler) C0iJ2.LJI.getValue()).removeCallbacks(this.LL);
        return Unit.LIZ;
    }
}
