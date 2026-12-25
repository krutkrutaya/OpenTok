package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0CUA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CUA {
    public final List<String> LIZ;
    public final List<String> LIZIZ;
    public final C0CGK LIZJ;

    public C0CUA(List<String> list, List<String> list2, C0CGK c0cgk) {
        this.LIZ = list;
        this.LIZIZ = list2;
        this.LIZJ = c0cgk;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0CUA)) {
            return false;
        }
        C0CUA c0cua = (C0CUA) obj;
        return Intrinsics.LJI(this.LIZ, c0cua.LIZ) && Intrinsics.LJI(this.LIZIZ, c0cua.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0cua.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("FcpEngineResult(inputs=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", winners=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", behavior=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
