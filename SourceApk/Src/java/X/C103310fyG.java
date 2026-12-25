package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0fyG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C103310fyG {
    public final int LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final List<String> LJFF;
    public final List<String> LJI;
    public final long LJII;

    /* JADX WARN: Illegal instructions before constructor call */
    public C103310fyG() {
        03FD r8 = 03FD.INSTANCE;
        this(4, 0L, 0L, "", "", r8, r8, 0L);
    }

    public C103310fyG(int i, long j, long j2, String str, String str2, List<String> list, List<String> list2, long j3) {
        this.LIZ = i;
        this.LIZIZ = j;
        this.LIZJ = j2;
        this.LIZLLL = str;
        this.LJ = str2;
        this.LJFF = list;
        this.LJI = list2;
        this.LJII = j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C103310fyG)) {
            return false;
        }
        C103310fyG c103310fyG = (C103310fyG) obj;
        return this.LIZ == c103310fyG.LIZ && this.LIZIZ == c103310fyG.LIZIZ && this.LIZJ == c103310fyG.LIZJ && Intrinsics.LJI(this.LIZLLL, c103310fyG.LIZLLL) && Intrinsics.LJI(this.LJ, c103310fyG.LJ) && Intrinsics.LJI(this.LJFF, c103310fyG.LJFF) && Intrinsics.LJI(this.LJI, c103310fyG.LJI) && this.LJII == c103310fyG.LJII;
    }

    public final int hashCode() {
        return (((((((((((((this.LIZ * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ)) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + 00fM.S2(this.LJII);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BuddyUpSheetActionPayload(scene=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", roomId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", partnerUserId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", partnerSecUserId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", partnerName=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", partnerAvatarUrls=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", selfAvatarUrls=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", connectedDurationSec=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
