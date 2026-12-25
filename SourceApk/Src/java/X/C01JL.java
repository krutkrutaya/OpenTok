package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01JL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01JL {
    public final String LIZ;
    public final Function0<Boolean> LIZIZ;

    public C01JL(String str, Function0<Boolean> function0) {
        this.LIZ = str;
        this.LIZIZ = function0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C01JL)) {
            return false;
        }
        C01JL c01jl = (C01JL) obj;
        return Intrinsics.LJI(this.LIZ, c01jl.LIZ) && this.LIZIZ == c01jl.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CustomAccessibilityAction(label=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", action=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
