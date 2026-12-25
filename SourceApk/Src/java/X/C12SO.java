package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.12SO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12SO extends 02zD implements Function2<Integer, String, Unit> {
    public final /* synthetic */ C12SA LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C12SO(C12SA c12sa) {
        super(2);
        this.LL = c12sa;
    }

    public final Object invoke(Object obj, Object obj2) {
        int iIntValue = ((Number) obj).intValue();
        C12SA c12sa = this.LL;
        c12sa.LJIIIIZZ = iIntValue;
        c12sa.LJIIIZ = (String) obj2;
        return Unit.LIZ;
    }
}
