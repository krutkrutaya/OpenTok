package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11In, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1218311In {
    public final String LIZ;
    public final List<C122P> LIZIZ;
    public final boolean LIZJ;

    public C1218311In(String str, List<C122P> list, boolean z) {
        this.LIZ = str;
        this.LIZIZ = list;
        this.LIZJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1218311In)) {
            return false;
        }
        C1218311In c1218311In = (C1218311In) obj;
        return Intrinsics.LJI(this.LIZ, c1218311In.LIZ) && Intrinsics.LJI(this.LIZIZ, c1218311In.LIZIZ) && this.LIZJ == c1218311In.LIZJ;
    }

    public final int hashCode() {
        String str = this.LIZ;
        return ((((str == null ? 0 : str.hashCode()) * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ListContent(title=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", items=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", success=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
