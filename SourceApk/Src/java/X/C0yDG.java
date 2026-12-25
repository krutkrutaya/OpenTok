package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YDG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YDG {
    public final 09La LIZ;
    public final List<String> LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final long LJI;
    public final 1Elm LJII;
    public final boolean LJIIIIZZ;

    public C0YDG(09La r1, List<String> list, boolean z, boolean z2, String str, String str2, long j, 1Elm r9, boolean z3) {
        this.LIZ = r1;
        this.LIZIZ = list;
        this.LIZJ = z;
        this.LIZLLL = z2;
        this.LJ = str;
        this.LJFF = str2;
        this.LJI = j;
        this.LJII = r9;
        this.LJIIIIZZ = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0YDG)) {
            return false;
        }
        C0YDG c0ydg = (C0YDG) obj;
        return this.LIZ == c0ydg.LIZ && Intrinsics.LJI(this.LIZIZ, c0ydg.LIZIZ) && this.LIZJ == c0ydg.LIZJ && this.LIZLLL == c0ydg.LIZLLL && Intrinsics.LJI(this.LJ, c0ydg.LJ) && Intrinsics.LJI(this.LJFF, c0ydg.LJFF) && this.LJI == c0ydg.LJI && this.LJII == c0ydg.LJII && this.LJIIIIZZ == c0ydg.LJIIIIZZ;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        List<String> list = this.LIZIZ;
        int iHashCode2 = (((((iHashCode + (list == null ? 0 : list.hashCode())) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31;
        String str = this.LJ;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJFF;
        return ((((((iHashCode3 + (str2 != null ? str2.hashCode() : 0)) * 31) + 00fM.S2(this.LJI)) * 31) + this.LJII.hashCode()) * 31) + 00fM.T2(this.LJIIIIZZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SlotRuleEvaluationDiagnostic(actionType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", timingKeys=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", timingMatched=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", canApply=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", failureReason=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", matchedTimingKey=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", effectiveDelayMs=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", availabilityState=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", usedDefaultAvailability=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
