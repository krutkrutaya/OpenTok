package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0i7y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C183330i7y {
    public final C183340i7z LIZ;
    public final C183340i7z LIZIZ;
    public final C183340i7z LIZJ;

    public C183330i7y(C183340i7z c183340i7z, C183340i7z c183340i7z2, C183340i7z c183340i7z3) {
        this.LIZ = c183340i7z;
        this.LIZIZ = c183340i7z2;
        this.LIZJ = c183340i7z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C183330i7y)) {
            return false;
        }
        C183330i7y c183330i7y = (C183330i7y) obj;
        return Intrinsics.LJI(this.LIZ, c183330i7y.LIZ) && Intrinsics.LJI(this.LIZIZ, c183330i7y.LIZIZ) && Intrinsics.LJI(this.LIZJ, c183330i7y.LIZJ);
    }

    public final int hashCode() {
        C183340i7z c183340i7z = this.LIZ;
        int iHashCode = (c183340i7z == null ? 0 : c183340i7z.hashCode()) * 31;
        C183340i7z c183340i7z2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (c183340i7z2 == null ? 0 : c183340i7z2.hashCode())) * 31;
        C183340i7z c183340i7z3 = this.LIZJ;
        return iHashCode2 + (c183340i7z3 != null ? c183340i7z3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WidthSignature(size=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", min=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", max=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
