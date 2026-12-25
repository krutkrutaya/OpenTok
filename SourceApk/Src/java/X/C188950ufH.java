package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ufH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C188950ufH {
    public final 0I3g LIZ;
    public final List<C32220Eoa> LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C188950ufH(0I3g r1, List<? extends C32220Eoa> list) {
        this.LIZ = r1;
        this.LIZIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C188950ufH)) {
            return false;
        }
        C188950ufH c188950ufH = (C188950ufH) obj;
        return Intrinsics.LJI(this.LIZ, c188950ufH.LIZ) && Intrinsics.LJI(this.LIZIZ, c188950ufH.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MessageQueryResult(query=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", messages=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
