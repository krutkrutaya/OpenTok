package X;

import java.io.File;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0sgH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C138610sgH implements 0N0N<Object> {
    public final C137590sed LIZ;
    public final long LIZIZ;
    public final int LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final boolean LJFF;
    public final boolean LJI;
    public final List<C138600sgG> LJII;

    public C138610sgH(C137590sed c137590sed, long j, int i, String str, String str2, boolean z, boolean z2, List<C138600sgG> list) {
        this.LIZ = c137590sed;
        this.LIZIZ = j;
        this.LIZJ = i;
        this.LIZLLL = str;
        this.LJ = str2;
        this.LJFF = z;
        this.LJI = z2;
        this.LJII = list;
    }

    public final boolean LIZIZ(Object obj) {
        if (!(obj instanceof C138610sgH)) {
            return false;
        }
        C138610sgH c138610sgH = (C138610sgH) obj;
        if (c138610sgH.LIZIZ != this.LIZIZ || c138610sgH.LIZJ != this.LIZJ || !Intrinsics.LJI(c138610sgH.LIZLLL, this.LIZLLL) || !Intrinsics.LJI(c138610sgH.LJ, this.LJ) || c138610sgH.LJFF != this.LJFF || c138610sgH.LJI != this.LJI || c138610sgH.LJII.size() != this.LJII.size()) {
            return false;
        }
        List<Pair> listLLILLIZIL = 03SI.LLILLIZIL(c138610sgH.LJII, this.LJII);
        if (!listLLILLIZIL.isEmpty()) {
            for (Pair pair : listLLILLIZIL) {
                C138600sgG c138600sgG = (C138600sgG) pair.getFirst();
                C138600sgG c138600sgG2 = (C138600sgG) pair.getSecond();
                if (c138600sgG.LIZJ != c138600sgG2.LIZJ || !Intrinsics.LJI(c138600sgG.LIZIZ, c138600sgG2.LIZIZ) || !Intrinsics.LJI(c138600sgG.LIZLLL, c138600sgG2.LIZLLL) || c138600sgG.LJIIIZ != c138600sgG2.LJIIIZ) {
                    return false;
                }
                C136840sdQ c136840sdQ = c138600sgG.LJFF;
                List<String> list = c136840sdQ != null ? c136840sdQ.LIZ : null;
                C136840sdQ c136840sdQ2 = c138600sgG2.LJFF;
                if (!Intrinsics.LJI(list, c136840sdQ2 != null ? c136840sdQ2.LIZ : null)) {
                    return false;
                }
                C136840sdQ c136840sdQ3 = c138600sgG.LJFF;
                File file = c136840sdQ3 != null ? c136840sdQ3.LIZIZ : null;
                C136840sdQ c136840sdQ4 = c138600sgG2.LJFF;
                if (!Intrinsics.LJI(file, c136840sdQ4 != null ? c136840sdQ4.LIZIZ : null)) {
                    return false;
                }
                C136840sdQ c136840sdQ5 = c138600sgG.LJFF;
                Float fValueOf = c136840sdQ5 != null ? Float.valueOf(c136840sdQ5.LIZLLL) : null;
                C136840sdQ c136840sdQ6 = c138600sgG2.LJFF;
                if (!Intrinsics.LJFF(fValueOf, c136840sdQ6 != null ? Float.valueOf(c136840sdQ6.LIZLLL) : null)) {
                    return false;
                }
                C136840sdQ c136840sdQ7 = c138600sgG.LJFF;
                String str = c136840sdQ7 != null ? c136840sdQ7.LJFF : null;
                C136840sdQ c136840sdQ8 = c138600sgG2.LJFF;
                if (!Intrinsics.LJI(str, c136840sdQ8 != null ? c136840sdQ8.LJFF : null)) {
                    return false;
                }
                C136840sdQ c136840sdQ9 = c138600sgG.LJFF;
                String str2 = c136840sdQ9 != null ? c136840sdQ9.LJI : null;
                C136840sdQ c136840sdQ10 = c138600sgG2.LJFF;
                if (!Intrinsics.LJI(str2, c136840sdQ10 != null ? c136840sdQ10.LJI : null) || !Intrinsics.LJI(c138600sgG.LJ, c138600sgG2.LJ) || !Intrinsics.LJI(c138600sgG.LJI, c138600sgG2.LJI)) {
                    return false;
                }
            }
        }
        return true;
    }

    public final boolean LIZJ(Object obj) {
        return obj instanceof C138610sgH;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C138610sgH)) {
            return false;
        }
        C138610sgH c138610sgH = (C138610sgH) obj;
        return Intrinsics.LJI(this.LIZ, c138610sgH.LIZ) && this.LIZIZ == c138610sgH.LIZIZ && this.LIZJ == c138610sgH.LIZJ && Intrinsics.LJI(this.LIZLLL, c138610sgH.LIZLLL) && Intrinsics.LJI(this.LJ, c138610sgH.LJ) && this.LJFF == c138610sgH.LJFF && this.LJI == c138610sgH.LJI && Intrinsics.LJI(this.LJII, c138610sgH.LJII);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ) * 31;
        String str = this.LIZLLL;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJ;
        return ((((((iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31) + 00fM.T2(this.LJFF)) * 31) + 00fM.T2(this.LJI)) * 31) + this.LJII.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlaybookEditorStepItem(playbookStep=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", id=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", step=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", stepCondition=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", autoRunMode=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", isDesignCollectionStep=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", isMatchCollectionStep=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", taskModels=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
