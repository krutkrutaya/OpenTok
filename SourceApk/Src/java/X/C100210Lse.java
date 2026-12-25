package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Lse, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C100210Lse extends 02zD implements Function1<0961, Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ Function1<0961, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100210Lse(int i, Function1<? super 0961, Unit> function1) {
        super(1);
        this.LL = i;
        this.LLJJIJI = function1;
    }

    public final Object invoke(Object obj) {
        0961 r2 = (0961) obj;
        int i = this.LL;
        r2.LJIIJJI = i;
        r2.LJIIL = i;
        Function1<0961, Unit> function1 = this.LLJJIJI;
        if (function1 != null) {
            function1.invoke(r2);
        }
        return Unit.LIZ;
    }
}
