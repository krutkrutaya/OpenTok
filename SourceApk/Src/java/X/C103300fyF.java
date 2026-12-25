package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0fyF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C103300fyF {
    public final long LIZ;
    public final long LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final List<String> LJ;
    public final List<String> LJFF;
    public final long LJI;

    public C103300fyF(long j, long j2, String str, String str2, List<String> list, List<String> list2, long j3) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJ = list;
        this.LJFF = list2;
        this.LJI = j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C103300fyF)) {
            return false;
        }
        C103300fyF c103300fyF = (C103300fyF) obj;
        return this.LIZ == c103300fyF.LIZ && this.LIZIZ == c103300fyF.LIZIZ && Intrinsics.LJI(this.LIZJ, c103300fyF.LIZJ) && Intrinsics.LJI(this.LIZLLL, c103300fyF.LIZLLL) && Intrinsics.LJI(this.LJ, c103300fyF.LJ) && Intrinsics.LJI(this.LJFF, c103300fyF.LJFF) && this.LJI == c103300fyF.LJI;
    }

    public final int hashCode() {
        return (((((((((((00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + 00fM.S2(this.LJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BuddyUpResolvedSnapshot(roomId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", partnerUserId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", partnerSecUserId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", partnerName=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", partnerAvatarUrls=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", selfAvatarUrls=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", connectedDurationSec=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
