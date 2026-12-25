package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Y6L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Y6L extends 0FIX {
    public final String LIZ;
    public final Map<String, Object> LIZIZ;
    public final boolean LIZJ;

    public C0Y6L(String str, Map<String, ? extends Object> map, boolean z) {
        this.LIZ = str;
        this.LIZIZ = map;
        this.LIZJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0Y6L)) {
            return false;
        }
        C0Y6L c0y6l = (C0Y6L) obj;
        return Intrinsics.LJI(this.LIZ, c0y6l.LIZ) && Intrinsics.LJI(this.LIZIZ, c0y6l.LIZIZ) && this.LIZJ == c0y6l.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OtherComponentClick(sourceComponentType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", params=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isReshow=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
