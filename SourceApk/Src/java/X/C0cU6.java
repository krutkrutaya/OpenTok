package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0CU6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CU6 {
    public final List<String> LIZ;
    public final List<String> LIZIZ;

    public C0CU6(List<String> list, List<String> list2) {
        this.LIZ = list;
        this.LIZIZ = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0CU6)) {
            return false;
        }
        C0CU6 c0cu6 = (C0CU6) obj;
        return Intrinsics.LJI(this.LIZ, c0cu6.LIZ) && Intrinsics.LJI(this.LIZIZ, c0cu6.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("FcpRuleResult(inputs=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", winners=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
