package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XsN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XsN {
    public final String LIZ;
    public final int LIZIZ;
    public final Integer LIZJ;
    public final List<10wU> LIZLLL;

    public C0XsN(int i, Integer num, String str, List list) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = num;
        this.LIZLLL = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0XsN)) {
            return false;
        }
        C0XsN c0XsN = (C0XsN) obj;
        return Intrinsics.LJI(this.LIZ, c0XsN.LIZ) && this.LIZIZ == c0XsN.LIZIZ && Intrinsics.LJI(this.LIZJ, c0XsN.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0XsN.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31;
        Integer num = this.LIZJ;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        List<10wU> list = this.LIZLLL;
        return iHashCode2 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MarkdownAroundSourceSnapshot(sourceKey=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", sourceIdentity=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", sourceType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", videoItems=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
