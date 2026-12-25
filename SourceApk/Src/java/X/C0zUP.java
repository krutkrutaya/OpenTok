package X;

import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ZUP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final /* synthetic */ class C0ZUP implements 03gY, 03Tk {
    public final /* synthetic */ C97060ZdS LL;

    public C0ZUP(C97060ZdS c97060ZdS) {
        this.LL = c97060ZdS;
    }

    public final Object emit(Object obj, 03z4 r4) {
        this.LL.LIZ(((Boolean) obj).booleanValue());
        Unit unit = Unit.LIZ;
        042Q.LJFF();
        return unit;
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof 03gY) && (obj instanceof 03Tk)) {
            return Intrinsics.LJI(getFunctionDelegate(), ((03Tk) obj).getFunctionDelegate());
        }
        return false;
    }

    public final 02zB<?> getFunctionDelegate() {
        return new 08Xt(2, this.LL, C97060ZdS.class, "applyBackgroundState", "applyBackgroundState(Z)V", 4);
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }
}
