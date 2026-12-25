package X;

import android.os.Handler;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Q7J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0Q7J extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 055J LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Q7J(055J r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        Handler handler = 0735.LIZ;
        0735.LIZ(this.LL.tag(), EnumC204390TNl.TOUCH_UP);
        05FF r0 = this.LL.LJIIJ();
        if (r0 != null) {
            r0.LJ();
        }
        return Unit.LIZ;
    }
}
