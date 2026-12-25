package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13N5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13N5 extends C13NO {
    public final List<C13GD> LIZ;

    public C13N5(List<C13GD> list) {
        this.LIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C13N5) && Intrinsics.LJI(this.LIZ, ((C13N5) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Ready(degradedSkus=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
