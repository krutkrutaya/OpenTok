package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1025, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class AnonymousClass1025 {
    public final List<C238750zya> LIZ;
    public final 0wfa LIZIZ;
    public final boolean LIZJ;
    public final String LIZLLL;
    public final Long LJ;

    public /* synthetic */ AnonymousClass1025(List list, 0wfa r8, boolean z, String str) {
        this(list, r8, z, str, null);
    }

    public AnonymousClass1025(List<C238750zya> list, 0wfa r2, boolean z, String str, Long l) {
        this.LIZ = list;
        this.LIZIZ = r2;
        this.LIZJ = z;
        this.LIZLLL = str;
        this.LJ = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AnonymousClass1025)) {
            return false;
        }
        AnonymousClass1025 anonymousClass1025 = (AnonymousClass1025) obj;
        return Intrinsics.LJI(this.LIZ, anonymousClass1025.LIZ) && Intrinsics.LJI(this.LIZIZ, anonymousClass1025.LIZIZ) && this.LIZJ == anonymousClass1025.LIZJ && Intrinsics.LJI(this.LIZLLL, anonymousClass1025.LIZLLL) && Intrinsics.LJI(this.LJ, anonymousClass1025.LJ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        0wfa r0 = this.LIZIZ;
        int iHashCode2 = (((iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31) + 00fM.T2(this.LIZJ)) * 31;
        String str = this.LIZLLL;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        Long l = this.LJ;
        return iHashCode3 + (l != null ? l.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UCPCartSnapshot(shops=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", summary=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", hasNextPage=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", cursor=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", refreshDelaySeconds=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
