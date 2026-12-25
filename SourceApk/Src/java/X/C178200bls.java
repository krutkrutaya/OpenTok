package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0bls, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C178200bls {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final int LIZLLL;
    public final long LJ;

    public C178200bls(String str, String str2, String str3, int i, long j) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = i;
        this.LJ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C178200bls)) {
            return false;
        }
        C178200bls c178200bls = (C178200bls) obj;
        return Intrinsics.LJI(this.LIZ, c178200bls.LIZ) && Intrinsics.LJI(this.LIZIZ, c178200bls.LIZIZ) && Intrinsics.LJI(this.LIZJ, c178200bls.LIZJ) && this.LIZLLL == c178200bls.LIZLLL && this.LJ == c178200bls.LJ;
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL) * 31) + 00fM.S2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OfflineInteractionEvent(eventId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", aid=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", cid=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", diggType=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", updatedTime=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
