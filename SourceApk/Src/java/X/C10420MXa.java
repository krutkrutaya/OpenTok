package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0MXa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C10420MXa extends 02zD implements Function1<0d3b, Unit> {
    public final /* synthetic */ Function0<Unit> LL;
    public final /* synthetic */ Function2<String, String, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C10420MXa(Function0<Unit> function0, Function2<? super String, ? super String, Unit> function2) {
        super(1);
        this.LL = function0;
        this.LLJJIJI = function2;
    }

    public final Object invoke(Object obj) {
        Function0<Unit> function0 = this.LL;
        if (function0 != null) {
            function0.invoke();
        }
        Function2<String, String, Unit> function2 = this.LLJJIJI;
        if (function2 != null) {
            function2.invoke("notice", "ok");
        }
        return Unit.LIZ;
    }
}
