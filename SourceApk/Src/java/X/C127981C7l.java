package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1C7l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C127981C7l {
    public final String LIZ;
    public final long LIZIZ;
    public final C1CB1 LIZJ;
    public final C1CAS LIZLLL;
    public final String LJ;

    public C127981C7l(String str, long j, C1CB1 c1cb1, C1CAS c1cas, String str2) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = c1cb1;
        this.LIZLLL = c1cas;
        this.LJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C127981C7l)) {
            return false;
        }
        C127981C7l c127981C7l = (C127981C7l) obj;
        return Intrinsics.LJI(this.LIZ, c127981C7l.LIZ) && this.LIZIZ == c127981C7l.LIZIZ && this.LIZJ == c127981C7l.LIZJ && this.LIZLLL == c127981C7l.LIZLLL && Intrinsics.LJI(this.LJ, c127981C7l.LJ);
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ClothoConfirmRequest(ticketId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", proposalId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", matchType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", role=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", hostIdc=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
