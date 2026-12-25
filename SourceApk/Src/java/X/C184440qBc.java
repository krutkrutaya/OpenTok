package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0qBc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C184440qBc {
    public final String LIZ;
    public final Map<String, 1NNF> LIZIZ;
    public final String LIZJ;

    public C184440qBc() {
        this(null, null, "void");
    }

    public C184440qBc(String str, Map<String, ? extends 1NNF> map, String str2) {
        this.LIZ = str;
        this.LIZIZ = map;
        this.LIZJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C184440qBc)) {
            return false;
        }
        C184440qBc c184440qBc = (C184440qBc) obj;
        return Intrinsics.LJI(this.LIZ, c184440qBc.LIZ) && Intrinsics.LJI(this.LIZIZ, c184440qBc.LIZIZ) && Intrinsics.LJI(this.LIZJ, c184440qBc.LIZJ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Map<String, 1NNF> map = this.LIZIZ;
        return ((iHashCode + (map != null ? map.hashCode() : 0)) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ActionFunctionCall(call=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", args=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", returnType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
