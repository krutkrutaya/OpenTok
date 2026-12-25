package X;

import X.02zB;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01JF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01JF<T extends 02zB<? extends Boolean>> {
    public final String LIZ;
    public final T LIZIZ;

    public C01JF(String str, T t) {
        this.LIZ = str;
        this.LIZIZ = t;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C01JF)) {
            return false;
        }
        C01JF c01jf = (C01JF) obj;
        return Intrinsics.LJI(this.LIZ, c01jf.LIZ) && Intrinsics.LJI(this.LIZIZ, c01jf.LIZIZ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str != null ? str.hashCode() : 0) * 31;
        T t = this.LIZIZ;
        return iHashCode + (t != null ? t.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AccessibilityAction(label=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", action=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
