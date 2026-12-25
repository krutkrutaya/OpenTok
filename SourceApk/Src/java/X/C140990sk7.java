package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0sk7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C140990sk7 {
    public final String LIZ;
    public final String LIZIZ;
    public final long LIZJ;
    public final String LIZLLL;
    public final Long LJ;
    public final Long LJFF;
    public final List<Long> LJI;

    public C140990sk7(String str, String str2, long j, String str3, Long l, Long l2, List<Long> list) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = j;
        this.LIZLLL = str3;
        this.LJ = l;
        this.LJFF = l2;
        this.LJI = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C140990sk7)) {
            return false;
        }
        C140990sk7 c140990sk7 = (C140990sk7) obj;
        return Intrinsics.LJI(this.LIZ, c140990sk7.LIZ) && Intrinsics.LJI(this.LIZIZ, c140990sk7.LIZIZ) && this.LIZJ == c140990sk7.LIZJ && Intrinsics.LJI(this.LIZLLL, c140990sk7.LIZLLL) && Intrinsics.LJI(this.LJ, c140990sk7.LJ) && Intrinsics.LJI(this.LJFF, c140990sk7.LJFF) && Intrinsics.LJI(this.LJI, c140990sk7.LJI);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.S2(this.LIZJ)) * 31;
        String str = this.LIZLLL;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Long l = this.LJ;
        int iHashCode3 = (iHashCode2 + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.LJFF;
        int iHashCode4 = (iHashCode3 + (l2 == null ? 0 : l2.hashCode())) * 31;
        List<Long> list = this.LJI;
        return iHashCode4 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ContentSelection(contentID=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", playbookID=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", savedAt=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", flowStr=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", expectedTimeSec=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", taskDurationSec=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", memberUserIds=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
