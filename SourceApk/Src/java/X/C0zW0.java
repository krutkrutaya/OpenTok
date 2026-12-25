package X;

import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ZW0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZW0 implements 03gY, 03Tk {
    public final /* synthetic */ Function2 LL;

    public C0ZW0(Function2 function2) {
        this.LL = function2;
    }

    public final /* synthetic */ Object emit(Object obj, 03z4 r3) {
        return this.LL.invoke(obj, r3);
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof 03gY) && (obj instanceof 03Tk)) {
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
