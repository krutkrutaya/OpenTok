package X;

import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uf2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C188800uf2 {
    public final String LIZ;
    public final List<Long> LIZIZ;
    public final Map<String, String> LIZJ;
    public final boolean LIZLLL;
    public final Integer LJ;
    public final Long LJFF;
    public final Integer LJI;

    public /* synthetic */ C188800uf2(String str, List list, Map map, boolean z, int i) {
        this(str, list, map, (i & 8) != 0 ? true : z, null, null, null);
    }

    public C188800uf2(String str, List<Long> list, Map<String, String> map, boolean z, Integer num, Long l, Integer num2) {
        this.LIZ = str;
        this.LIZIZ = list;
        this.LIZJ = map;
        this.LIZLLL = z;
        this.LJ = num;
        this.LJFF = l;
        this.LJI = num2;
    }

    public static C188800uf2 LIZ(C188800uf2 c188800uf2, String str, List list, Map map, boolean z) {
        return new C188800uf2(str, list, map, z, c188800uf2.LJ, c188800uf2.LJFF, c188800uf2.LJI);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C188800uf2)) {
            return false;
        }
        C188800uf2 c188800uf2 = (C188800uf2) obj;
        return Intrinsics.LJI(this.LIZ, c188800uf2.LIZ) && Intrinsics.LJI(this.LIZIZ, c188800uf2.LIZIZ) && Intrinsics.LJI(this.LIZJ, c188800uf2.LIZJ) && this.LIZLLL == c188800uf2.LIZLLL && Intrinsics.LJI(this.LJ, c188800uf2.LJ) && Intrinsics.LJI(this.LJFF, c188800uf2.LJFF) && Intrinsics.LJI(this.LJI, c188800uf2.LJI);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.T2(this.LIZLLL)) * 31;
        Integer num = this.LJ;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Long l = this.LJFF;
        int iHashCode3 = (iHashCode2 + (l == null ? 0 : l.hashCode())) * 31;
        Integer num2 = this.LJI;
        return iHashCode3 + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AddMemberRequest(conversationId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", uidList=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", bizExt=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", enableFakeWrite=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", inboxType=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", conversationShortId=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", conversationType=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
