package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.101L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C101L {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final List<String> LIZLLL;
    public final String LJ;

    public C101L(String str, String str2, String str3, List<String> list, String str4) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = list;
        this.LJ = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C101L)) {
            return false;
        }
        C101L c101l = (C101L) obj;
        return Intrinsics.LJI(this.LIZ, c101l.LIZ) && Intrinsics.LJI(this.LIZIZ, c101l.LIZIZ) && Intrinsics.LJI(this.LIZJ, c101l.LIZJ) && Intrinsics.LJI(this.LIZLLL, c101l.LIZLLL) && Intrinsics.LJI(this.LJ, c101l.LJ);
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OrderCardViewState(title=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", description=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", timestampText=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", imageUrls=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", debugSourceLabel=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
