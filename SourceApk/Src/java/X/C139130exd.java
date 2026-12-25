package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0exd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C139130exd extends 02zD implements Function2<009b, Integer, Unit> {
    public final /* synthetic */ 01X7<Boolean> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C139130exd(01X7<Boolean> r2) {
        super(2);
        this.LL = r2;
    }

    public final Object invoke(Object obj, Object obj2) {
        009b r5 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r5.LJIJJLI()) {
            r5.LJIL();
        } else {
            0t3W.LJIIIZ(0, 1, r5, (00AG) null, ((Boolean) this.LL.getValue()).booleanValue());
        }
        return Unit.LIZ;
    }
}
