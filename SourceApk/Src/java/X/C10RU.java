package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10RU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10RU {
    public final List<0nKZ> LIZ;
    public final int LIZIZ;
    public final boolean LIZJ = true;
    public final boolean LIZLLL = true;
    public final boolean LJ = true;

    public C10RU(int i, List list) {
        this.LIZ = list;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C10RU)) {
            return false;
        }
        C10RU c10ru = (C10RU) obj;
        return Intrinsics.LJI(this.LIZ, c10ru.LIZ) && this.LIZIZ == c10ru.LIZIZ && this.LIZJ == c10ru.LIZJ && this.LIZLLL == c10ru.LIZLLL && this.LJ == c10ru.LJ;
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UcpGalleryConfig(items=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", startIndex=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", showPageIndicator=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", tapToDismissEnabled=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", pullDownDismissEnabled=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
