package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YBD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YBD {
    public final List<String> LIZ;
    public final int LIZIZ;

    public C0YBD(List<String> list, int i) {
        this.LIZ = list;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0YBD)) {
            return false;
        }
        C0YBD c0ybd = (C0YBD) obj;
        return Intrinsics.LJI(this.LIZ, c0ybd.LIZ) && this.LIZIZ == c0ybd.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Result(sugs=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", nextIndex=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
