package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0i7n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C183220i7n {
    public final float LIZ;
    public final List<C183290i7u> LIZIZ;

    public C183220i7n(List list, float f) {
        this.LIZ = f;
        this.LIZIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C183220i7n)) {
            return false;
        }
        C183220i7n c183220i7n = (C183220i7n) obj;
        return Float.compare(this.LIZ, c183220i7n.LIZ) == 0 && Intrinsics.LJI(this.LIZIZ, c183220i7n.LIZIZ);
    }

    public final int hashCode() {
        return (Float.floatToIntBits(this.LIZ) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GradientSignature(angle=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", stops=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
