package X;

import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YFP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YFP {
    public final int LIZ;
    public final Boolean LIZIZ;
    public final String LIZJ;
    public final Integer LIZLLL;
    public final List<String> LJ;
    public final Integer LJFF;
    public final List<String> LJI;
    public final Long LJII;
    public final List<Pair<Long, Integer>> LJIIIIZZ;

    public C0YFP(int i, Boolean bool, String str, Integer num, List<String> list, Integer num2, List<String> list2, Long l, List<Pair<Long, Integer>> list3) {
        this.LIZ = i;
        this.LIZIZ = bool;
        this.LIZJ = str;
        this.LIZLLL = num;
        this.LJ = list;
        this.LJFF = num2;
        this.LJI = list2;
        this.LJII = l;
        this.LJIIIIZZ = list3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0YFP)) {
            return false;
        }
        C0YFP c0yfp = (C0YFP) obj;
        return this.LIZ == c0yfp.LIZ && Intrinsics.LJI(this.LIZIZ, c0yfp.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0yfp.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0yfp.LIZLLL) && Intrinsics.LJI(this.LJ, c0yfp.LJ) && Intrinsics.LJI(this.LJFF, c0yfp.LJFF) && Intrinsics.LJI(this.LJI, c0yfp.LJI) && Intrinsics.LJI(this.LJII, c0yfp.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c0yfp.LJIIIIZZ);
    }

    public final int hashCode() {
        int i = this.LIZ * 31;
        Boolean bool = this.LIZIZ;
        int iHashCode = (i + (bool == null ? 0 : bool.hashCode())) * 31;
        String str = this.LIZJ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.LIZLLL;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        List<String> list = this.LJ;
        int iHashCode4 = (iHashCode3 + (list == null ? 0 : list.hashCode())) * 31;
        Integer num2 = this.LJFF;
        int iHashCode5 = (iHashCode4 + (num2 == null ? 0 : num2.hashCode())) * 31;
        List<String> list2 = this.LJI;
        int iHashCode6 = (iHashCode5 + (list2 == null ? 0 : list2.hashCode())) * 31;
        Long l = this.LJII;
        int iHashCode7 = (iHashCode6 + (l == null ? 0 : l.hashCode())) * 31;
        List<Pair<Long, Integer>> list3 = this.LJIIIIZZ;
        return iHashCode7 + (list3 != null ? list3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BackgroundContentSignature(mediaType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", autoPlay=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", awemeId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", offsetRatio=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", imageUrls=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", backgroundChoice=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", socialAvatarUrls=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", socialAvatarSceneId=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", socialAvatarOutfit=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
