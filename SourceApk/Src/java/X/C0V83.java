package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0v83, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v83 {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final long LJ;
    public final String LJFF;

    public C0v83(long j, String str, String str2, String str3, String str4, String str5) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = j;
        this.LJFF = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0v83)) {
            return false;
        }
        C0v83 c0v83 = (C0v83) obj;
        return Intrinsics.LJI(this.LIZ, c0v83.LIZ) && Intrinsics.LJI(this.LIZIZ, c0v83.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0v83.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0v83.LIZLLL) && this.LJ == c0v83.LJ && Intrinsics.LJI(this.LJFF, c0v83.LJFF);
    }

    public final int hashCode() {
        return (((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + 00fM.S2(this.LJ)) * 31) + this.LJFF.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FusionInFlightRecord(ownerUserId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", conversationId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", cardUuid=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", targetMessageUuid=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", startTs=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", sessionUuid=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
