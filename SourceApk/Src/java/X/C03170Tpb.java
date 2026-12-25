package X;

import kotlin.jvm.internal.Intrinsics;
import tikcast.linkmic.common.MultiGuestSpotExtra;
import tikcast.linkmic.common.MultiGuestSpotNonSeiExtra;
import tikcast.linkmic.common.PosIdentity;

/* renamed from: X.0Tpb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C03170Tpb {
    public final long LIZ;
    public final PosIdentity LIZIZ;
    public final MultiGuestSpotExtra LIZJ;
    public final String LIZLLL;
    public final MultiGuestSpotNonSeiExtra LJ;
    public final String LJFF;

    public /* synthetic */ C03170Tpb(long j, PosIdentity posIdentity, String str, int i) {
        this(j, posIdentity, null, (i & 8) != 0 ? null : str, null, null);
    }

    public C03170Tpb(long j, PosIdentity posIdentity, MultiGuestSpotExtra multiGuestSpotExtra, String str, MultiGuestSpotNonSeiExtra multiGuestSpotNonSeiExtra, String str2) {
        this.LIZ = j;
        this.LIZIZ = posIdentity;
        this.LIZJ = multiGuestSpotExtra;
        this.LIZLLL = str;
        this.LJ = multiGuestSpotNonSeiExtra;
        this.LJFF = str2;
    }

    public static C03170Tpb LIZ(C03170Tpb c03170Tpb, PosIdentity posIdentity) {
        return new C03170Tpb(c03170Tpb.LIZ, posIdentity, c03170Tpb.LIZJ, c03170Tpb.LIZLLL, c03170Tpb.LJ, c03170Tpb.LJFF);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C03170Tpb)) {
            return false;
        }
        C03170Tpb c03170Tpb = (C03170Tpb) obj;
        return this.LIZ == c03170Tpb.LIZ && Intrinsics.LJI(this.LIZIZ, c03170Tpb.LIZIZ) && Intrinsics.LJI(this.LIZJ, c03170Tpb.LIZJ) && Intrinsics.LJI(this.LIZLLL, c03170Tpb.LIZLLL) && Intrinsics.LJI(this.LJ, c03170Tpb.LJ) && Intrinsics.LJI(this.LJFF, c03170Tpb.LJFF);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExternalSpotInfo(spotId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", posIdentity=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", multiGuestSpotExtra=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", cohostSpotExtra=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", multiGuestSpotNonSeiExtra=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", cohostSpotNonSeiExtra=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
