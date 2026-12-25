package X;

import com.google.gson.n;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Y79, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Y79 {
    public final String LIZ;
    public final n LIZIZ;
    public final Long LIZJ;
    public final Long LIZLLL;
    public final String LJ;

    public C0Y79(String str, n nVar, Long l, Long l2, String str2) {
        this.LIZ = str;
        this.LIZIZ = nVar;
        this.LIZJ = l;
        this.LIZLLL = l2;
        this.LJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0Y79)) {
            return false;
        }
        C0Y79 c0y79 = (C0Y79) obj;
        return Intrinsics.LJI(this.LIZ, c0y79.LIZ) && Intrinsics.LJI(this.LIZIZ, c0y79.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0y79.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0y79.LIZLLL) && Intrinsics.LJI(this.LJ, c0y79.LJ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        n nVar = this.LIZIZ;
        int iHashCode2 = (iHashCode + (nVar == null ? 0 : nVar.hashCode())) * 31;
        Long l = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (l2 == null ? 0 : l2.hashCode())) * 31;
        String str2 = this.LJ;
        return iHashCode4 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DwActionPayload(actionId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", uiConfig=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", expiredTimeSec=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", nextTriggerTimeSec=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", msgId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
