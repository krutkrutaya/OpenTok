package X;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ZP7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZP7 implements 1Qgb, 03Tk {
    public final /* synthetic */ Function1 LL;

    public C0ZP7(Function1 function1) {
        this.LL = function1;
    }

    public final /* synthetic */ void LIZIZ(boolean z) {
        this.LL.invoke(Boolean.valueOf(z));
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof 1Qgb) && (obj instanceof 03Tk)) {
            return Intrinsics.LJI(getFunctionDelegate(), ((03Tk) obj).getFunctionDelegate());
        }
        return false;
    }

    public final 02zB<?> getFunctionDelegate() {
        return this.LL;
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }
}
