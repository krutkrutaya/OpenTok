package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0QI2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QI2 extends C0QI1 {
    public final Class<? extends 04J8> LIZ;
    public final 04fZ LIZIZ;

    public C0QI2(Class<? extends 04J8> cls, 04fZ r2) {
        this.LIZ = cls;
        this.LIZIZ = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0QI2)) {
            return false;
        }
        C0QI2 c0qi2 = (C0QI2) obj;
        return Intrinsics.LJI(this.LIZ, c0qi2.LIZ) && Intrinsics.LJI(this.LIZIZ, c0qi2.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Success(fragmentClass=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", dynamicParentScene=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
