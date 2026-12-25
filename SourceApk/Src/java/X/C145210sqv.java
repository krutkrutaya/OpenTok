package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0sqv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C145210sqv extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ 03J1 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C145210sqv(03J1 r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        Function1 function1 = this.LL.LLJJJJJIL;
        if (function1 != null) {
            function1.invoke(Integer.valueOf(iIntValue));
        }
        return Unit.LIZ;
    }
}
