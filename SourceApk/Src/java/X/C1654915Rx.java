package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15Rx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1654915Rx {
    public final String LIZ;
    public final long LIZIZ;
    public final int LIZJ;
    public final String LIZLLL;
    public final int LJ;
    public final C15OQ LJFF;
    public final long LJI;
    public final String LJII;
    public final boolean LJIIIIZZ;

    public C1654915Rx(String str, long j, int i, String str2, int i2, C15OQ c15oq, long j2, String str3, boolean z) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = i;
        this.LIZLLL = str2;
        this.LJ = i2;
        this.LJFF = c15oq;
        this.LJI = j2;
        this.LJII = str3;
        this.LJIIIIZZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1654915Rx)) {
            return false;
        }
        C1654915Rx c1654915Rx = (C1654915Rx) obj;
        return Intrinsics.LJI(this.LIZ, c1654915Rx.LIZ) && this.LIZIZ == c1654915Rx.LIZIZ && this.LIZJ == c1654915Rx.LIZJ && Intrinsics.LJI(this.LIZLLL, c1654915Rx.LIZLLL) && this.LJ == c1654915Rx.LJ && Intrinsics.LJI(this.LJFF, c1654915Rx.LJFF) && this.LJI == c1654915Rx.LJI && Intrinsics.LJI(this.LJII, c1654915Rx.LJII) && this.LJIIIIZZ == c1654915Rx.LJIIIIZZ;
    }

    public final int hashCode() {
        return (((((((((((((((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ) * 31) + this.LJFF.hashCode()) * 31) + 00fM.S2(this.LJI)) * 31) + this.LJII.hashCode()) * 31) + 00fM.T2(this.LJIIIIZZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PendingGiftShowRecord(uuid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", giftId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", showPos=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", subtype=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", ifInteractive=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", series=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", containerGiftId=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", communityGiftStatus=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", isDisplayLocalCurrency=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
