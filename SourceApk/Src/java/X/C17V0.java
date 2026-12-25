package X;

import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17V0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17V0 {
    public final Object LIZ;
    public final 038Y<C2126017Uq, String, Boolean, Unit> LIZIZ;

    public C17V0(Object obj, C2155217cS c2155217cS) {
        this.LIZ = obj;
        this.LIZIZ = c2155217cS;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C17V0)) {
            return false;
        }
        C17V0 c17v0 = (C17V0) obj;
        return Intrinsics.LJI(this.LIZ, c17v0.LIZ) && Intrinsics.LJI(this.LIZIZ, c17v0.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CallbackEntry(token=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", callback=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
