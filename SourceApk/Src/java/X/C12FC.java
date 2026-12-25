package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12FC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12FC {
    public final List<C12FY> LIZ;
    public final C1464412Fe LIZIZ;

    public C12FC() {
        this(0);
    }

    public C12FC(int i) {
        this(null, 03FD.INSTANCE);
    }

    public C12FC(C1464412Fe c1464412Fe, List list) {
        this.LIZ = list;
        this.LIZIZ = c1464412Fe;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C12FC)) {
            return false;
        }
        C12FC c12fc = (C12FC) obj;
        return Intrinsics.LJI(this.LIZ, c12fc.LIZ) && Intrinsics.LJI(this.LIZIZ, c12fc.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        C1464412Fe c1464412Fe = this.LIZIZ;
        return iHashCode + (c1464412Fe == null ? 0 : c1464412Fe.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ChunkPatchData(items=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", loadTracker=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
