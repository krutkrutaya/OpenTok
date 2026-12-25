package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Y25, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Y25 extends C0Y27 {
    public final String LIZ = "async_conditions_pending";
    public final Function1<Function1<? super Boolean, Unit>, Unit> LIZIZ;

    public C0Y25(C60450Y1l c60450Y1l) {
        this.LIZIZ = c60450Y1l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0Y25)) {
            return false;
        }
        C0Y25 c0y25 = (C0Y25) obj;
        return Intrinsics.LJI(this.LIZ, c0y25.LIZ) && Intrinsics.LJI(this.LIZIZ, c0y25.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AsyncPending(reason=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", asyncCheck=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
