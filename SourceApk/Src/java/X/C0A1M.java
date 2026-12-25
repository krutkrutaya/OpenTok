package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0a1M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a1M extends 07nv<Boolean> {
    public final /* synthetic */ Function1<Boolean, Unit> LIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C0a1M(Function1<? super Boolean, Unit> function1) {
        this.LIZ = function1;
    }

    public final void LJ(07Jq r3) {
        Function1<Boolean, Unit> function1 = this.LIZ;
        if (function1 != null) {
            function1.invoke(Boolean.FALSE);
        }
    }

    public final void LJFF(07Jn<Boolean> r3) {
        Boolean bool;
        Function1<Boolean, Unit> function1 = this.LIZ;
        if (function1 != null) {
            function1.invoke(Boolean.valueOf((r3 == null || (bool = (Boolean) r3.getResult()) == null) ? false : bool.booleanValue()));
        }
    }
}
