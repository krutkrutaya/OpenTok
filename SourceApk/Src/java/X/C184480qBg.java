package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0qBg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C184480qBg {
    public final String LIZ;
    public final Map<String, 1NNF> LIZIZ;

    public C184480qBg() {
        this(null, null);
    }

    public C184480qBg(String str, Map<String, ? extends 1NNF> map) {
        this.LIZ = str;
        this.LIZIZ = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C184480qBg)) {
            return false;
        }
        C184480qBg c184480qBg = (C184480qBg) obj;
        return Intrinsics.LJI(this.LIZ, c184480qBg.LIZ) && Intrinsics.LJI(this.LIZIZ, c184480qBg.LIZIZ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Map<String, 1NNF> map = this.LIZIZ;
        return iHashCode + (map != null ? map.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ActionEvent(name=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", context=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
