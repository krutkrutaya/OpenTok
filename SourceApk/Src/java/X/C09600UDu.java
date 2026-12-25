package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0UDu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C09600UDu extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Function1<Integer, Unit> LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C09600UDu(int i, Function1 function1) {
        super(0);
        this.LL = function1;
        this.LLJJIJI = i;
    }

    public final Object invoke() {
        Function1<Integer, Unit> function1 = this.LL;
        if (function1 != null) {
            function1.invoke(Integer.valueOf(this.LLJJIJI));
        }
        return Unit.LIZ;
    }
}
