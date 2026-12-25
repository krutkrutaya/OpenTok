package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0TFD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TFD {
    public final 13YT LIZ;
    public final List<Integer> LIZIZ;
    public final List<Integer> LIZJ;
    public final List<0nOS> LIZLLL;
    public final List<Integer> LJ;
    public final 0nOh LJFF;
    public final String LJI;
    public final String LJII;

    public C0TFD(13YT r1, List<Integer> list, List<Integer> list2, List<0nOS> list3, List<Integer> list4, 0nOh r6, String str, String str2) {
        this.LIZ = r1;
        this.LIZIZ = list;
        this.LIZJ = list2;
        this.LIZLLL = list3;
        this.LJ = list4;
        this.LJFF = r6;
        this.LJI = str;
        this.LJII = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0TFD)) {
            return false;
        }
        C0TFD c0tfd = (C0TFD) obj;
        return this.LIZ == c0tfd.LIZ && Intrinsics.LJI(this.LIZIZ, c0tfd.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0tfd.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0tfd.LIZLLL) && Intrinsics.LJI(this.LJ, c0tfd.LJ) && Intrinsics.LJI(this.LJFF, c0tfd.LJFF) && Intrinsics.LJI(this.LJI, c0tfd.LJI) && Intrinsics.LJI(this.LJII, c0tfd.LJII);
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31;
        0nOh r0 = this.LJFF;
        return ((((iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("QuickCohostPreferenceData(route=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", availablePreferenceTags=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", selectedPreferenceTags=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", availableRegionPreferences=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", selectedRegionPreferences=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", userExtra=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", roomId=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", anchorId=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
