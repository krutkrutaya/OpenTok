package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ozT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C104560ozT {
    public final 01J6 LIZ;
    public final float LIZIZ;

    public C104560ozT(01J6 r1, float f) {
        this.LIZ = r1;
        this.LIZIZ = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C104560ozT)) {
            return false;
        }
        C104560ozT c104560ozT = (C104560ozT) obj;
        return Intrinsics.LJI(this.LIZ, c104560ozT.LIZ) && Float.compare(this.LIZIZ, c104560ozT.LIZIZ) == 0;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + Float.floatToIntBits(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ContentRect(rect=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", scale=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
