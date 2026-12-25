package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0fMg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C146380fMg {
    public final long LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final Map<String, Double> LIZLLL;

    public C146380fMg(long j, String str, Map map, String str2) {
        this.LIZ = j;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C146380fMg)) {
            return false;
        }
        C146380fMg c146380fMg = (C146380fMg) obj;
        return this.LIZ == c146380fMg.LIZ && Intrinsics.LJI(this.LIZIZ, c146380fMg.LIZIZ) && Intrinsics.LJI(this.LIZJ, c146380fMg.LIZJ) && Intrinsics.LJI(this.LIZLLL, c146380fMg.LIZLLL);
    }

    public final int hashCode() {
        int iS2 = 00fM.S2(this.LIZ) * 31;
        String str = this.LIZIZ;
        int iHashCode = (iS2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZJ;
        return ((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExitReasonScoreRecord(tsMs=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", sessionId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", primaryReason=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", reason=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
