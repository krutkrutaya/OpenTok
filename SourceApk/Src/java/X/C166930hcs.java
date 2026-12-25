package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.leadgen.profile.model.ProfileSnapshot;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hcs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C166930hcs<C> {
    public final double LIZ;
    public final boolean LIZIZ;
    public final double LIZJ;
    public final ProfileSnapshot LIZLLL;
    public final EnumC166210hbi LJ;
    public final EnumC167690he6 LJFF;
    public final long LJI;
    public final long LJII;
    public final C LJIIIIZZ;

    public C166930hcs(double d, boolean z, double d2, ProfileSnapshot profileSnapshot, EnumC166210hbi enumC166210hbi, EnumC167690he6 enumC167690he6, long j, long j2, C c) {
        this.LIZ = d;
        this.LIZIZ = z;
        this.LIZJ = d2;
        this.LIZLLL = profileSnapshot;
        this.LJ = enumC166210hbi;
        this.LJFF = enumC167690he6;
        this.LJI = j;
        this.LJII = j2;
        this.LJIIIIZZ = c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C166930hcs)) {
            return false;
        }
        C166930hcs c166930hcs = (C166930hcs) obj;
        return Double.compare(this.LIZ, c166930hcs.LIZ) == 0 && this.LIZIZ == c166930hcs.LIZIZ && Double.compare(this.LIZJ, c166930hcs.LIZJ) == 0 && Intrinsics.LJI(this.LIZLLL, c166930hcs.LIZLLL) && this.LJ == c166930hcs.LJ && this.LJFF == c166930hcs.LJFF && this.LJI == c166930hcs.LJI && this.LJII == c166930hcs.LJII && Intrinsics.LJI(this.LJIIIIZZ, c166930hcs.LJIIIIZZ);
    }

    public final int hashCode() {
        int iR2 = ((((00fM.R2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.R2(this.LIZJ)) * 31;
        ProfileSnapshot profileSnapshot = this.LIZLLL;
        int iHashCode = (iR2 + (profileSnapshot == null ? 0 : profileSnapshot.hashCode())) * 31;
        EnumC166210hbi enumC166210hbi = this.LJ;
        int iHashCode2 = (iHashCode + (enumC166210hbi == null ? 0 : enumC166210hbi.hashCode())) * 31;
        EnumC167690he6 enumC167690he6 = this.LJFF;
        int iHashCode3 = (((((iHashCode2 + (enumC167690he6 == null ? 0 : enumC167690he6.hashCode())) * 31) + 00fM.S2(this.LJI)) * 31) + 00fM.S2(this.LJII)) * 31;
        C c = this.LJIIIIZZ;
        return iHashCode3 + (c != null ? c.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProfileSnapshotResolution(score=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", accepted=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", threshold=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", snapshot=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", preferredTool=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", preferredToolSource=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", roomId=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", sessionGeneration=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", context=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
