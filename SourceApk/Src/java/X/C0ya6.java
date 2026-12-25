package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YA6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YA6 {
    public final List<C0ZFA> LIZ;
    public final int LIZIZ;
    public final boolean LIZJ;

    public C0YA6(List<C0ZFA> list, int i, boolean z) {
        this.LIZ = list;
        this.LIZIZ = i;
        this.LIZJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0YA6)) {
            return false;
        }
        C0YA6 c0ya6 = (C0YA6) obj;
        return Intrinsics.LJI(this.LIZ, c0ya6.LIZ) && this.LIZIZ == c0ya6.LIZIZ && this.LIZJ == c0ya6.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Entry(items=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", fetchedCount=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isHotFallback=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
