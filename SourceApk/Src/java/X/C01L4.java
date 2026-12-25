package X;

import java.util.Arrays;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01L4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01L4 {
    public final String LIZ;
    public final Long LIZIZ;
    public final byte[] LIZJ;

    public C01L4(String str, Long l, byte[] bArr) {
        this.LIZ = str;
        this.LIZIZ = l;
        this.LIZJ = bArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C01L4)) {
            return false;
        }
        C01L4 c01l4 = (C01L4) obj;
        return Intrinsics.LJI(this.LIZ, c01l4.LIZ) && Intrinsics.LJI(this.LIZIZ, c01l4.LIZIZ) && Intrinsics.LJI(this.LIZJ, c01l4.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Long l = this.LIZIZ;
        return ((iHashCode + (l == null ? 0 : l.hashCode())) * 31) + Arrays.hashCode(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Entry(name=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", sourceHash=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", data=");
        sbLIZ.append(Arrays.toString(this.LIZJ));
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
