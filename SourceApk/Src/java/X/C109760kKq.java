package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kKq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C109760kKq {
    public final 11W6 LIZ;
    public final boolean LIZIZ;

    public C109760kKq() {
        this(null, false);
    }

    public C109760kKq(11W6 r1, boolean z) {
        this.LIZ = r1;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C109760kKq)) {
            return false;
        }
        C109760kKq c109760kKq = (C109760kKq) obj;
        return Intrinsics.LJI(this.LIZ, c109760kKq.LIZ) && this.LIZIZ == c109760kKq.LIZIZ;
    }

    public final int hashCode() {
        11W6 r0 = this.LIZ;
        return ((r0 == null ? 0 : r0.hashCode()) * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MapLocationVO(updateLocation=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isReturnFromAssociate=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
