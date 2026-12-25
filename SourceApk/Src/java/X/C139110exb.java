package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0exb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C139110exb extends 02zD implements Function2<009b, Integer, Unit> {
    public final /* synthetic */ 01X7<Boolean> LL;
    public final /* synthetic */ 01X7<Boolean> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C139110exb(01X7<Boolean> r2, 01X7<Boolean> r3) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj, Object obj2) {
        009b r5 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r5.LJIJJLI()) {
            r5.LJIL();
        } else {
            0t3W.LJIIIZ(0, 1, r5, (00AG) null, ((Boolean) this.LL.getValue()).booleanValue() ? ((Boolean) this.LLJJIJI.getValue()).booleanValue() : true);
        }
        return Unit.LIZ;
    }
}
