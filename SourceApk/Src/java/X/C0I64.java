package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0i64, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i64 {
    public final List<Integer> LIZ;
    public final int LIZIZ;

    public C0i64(List<Integer> list, int i) {
        this.LIZ = list;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0i64)) {
            return false;
        }
        C0i64 c0i64 = (C0i64) obj;
        return Intrinsics.LJI(this.LIZ, c0i64.LIZ) && this.LIZIZ == c0i64.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Turn(queue=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", preset=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
