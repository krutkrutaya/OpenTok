package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Sii, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C187580Sii {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final int LIZLLL;
    public final String LJ;

    public /* synthetic */ C187580Sii(String str, String str2, String str3) {
        this(str, str2, str3, 0, "");
    }

    public C187580Sii(String str, String str2, String str3, int i, String str4) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = i;
        this.LJ = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C187580Sii)) {
            return false;
        }
        C187580Sii c187580Sii = (C187580Sii) obj;
        return Intrinsics.LJI(this.LIZ, c187580Sii.LIZ) && Intrinsics.LJI(this.LIZIZ, c187580Sii.LIZIZ) && Intrinsics.LJI(this.LIZJ, c187580Sii.LIZJ) && this.LIZLLL == c187580Sii.LIZLLL && Intrinsics.LJI(this.LJ, c187580Sii.LJ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LIZJ;
        int iHashCode3 = (((iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31) + this.LIZLLL) * 31;
        String str4 = this.LJ;
        return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("StrategyRunLog(scene=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", strategy=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", stream_event_name=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", strategy_status=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", error=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
