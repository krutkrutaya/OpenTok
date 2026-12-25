package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13GC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13GC {
    public final String LIZ;
    public final String LIZIZ;
    public final List<C13GD> LIZJ;
    public final int LIZLLL;
    public final String LJ;

    public C13GC(int i, String str, String str2, String str3, List list) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = list;
        this.LIZLLL = i;
        this.LJ = str3;
    }

    public /* synthetic */ C13GC(String str, int i, String str2, String str3) {
        this(i, str, str2, str3, null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C13GC)) {
            return false;
        }
        C13GC c13gc = (C13GC) obj;
        return Intrinsics.LJI(this.LIZ, c13gc.LIZ) && Intrinsics.LJI(this.LIZIZ, c13gc.LIZIZ) && Intrinsics.LJI(this.LIZJ, c13gc.LIZJ) && this.LIZLLL == c13gc.LIZLLL && Intrinsics.LJI(this.LJ, c13gc.LJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        List<C13GD> list = this.LIZJ;
        return ((((iHashCode + (list == null ? 0 : list.hashCode())) * 31) + this.LIZLLL) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PanelShowChannel1Response(status=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", requestId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", degradedSkus=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", errorMsg=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
