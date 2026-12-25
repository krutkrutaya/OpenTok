package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tXi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C159500tXi implements InterfaceC159600tXs {
    public final 1CB1 LIZ;
    public final String LIZIZ;
    public final List<String> LIZJ;
    public final List<String> LIZLLL;
    public final long LJ;
    public final long LJFF;
    public final boolean LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;
    public final String LJIIJ;

    public C159500tXi(1CB1 r1, String str, List<String> list, List<String> list2, long j, long j2, boolean z, String str2, String str3, String str4, String str5) {
        this.LIZ = r1;
        this.LIZIZ = str;
        this.LIZJ = list;
        this.LIZLLL = list2;
        this.LJ = j;
        this.LJFF = j2;
        this.LJI = z;
        this.LJII = str2;
        this.LJIIIIZZ = str3;
        this.LJIIIZ = str4;
        this.LJIIJ = str5;
    }

    @Override // X.InterfaceC159600tXs
    public final String LIZ() {
        return this.LJII;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C159500tXi)) {
            return false;
        }
        C159500tXi c159500tXi = (C159500tXi) obj;
        return this.LIZ == c159500tXi.LIZ && Intrinsics.LJI(this.LIZIZ, c159500tXi.LIZIZ) && Intrinsics.LJI(this.LIZJ, c159500tXi.LIZJ) && Intrinsics.LJI(this.LIZLLL, c159500tXi.LIZLLL) && this.LJ == c159500tXi.LJ && this.LJFF == c159500tXi.LJFF && this.LJI == c159500tXi.LJI && Intrinsics.LJI(this.LJII, c159500tXi.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c159500tXi.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c159500tXi.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c159500tXi.LJIIJ);
    }

    public final int hashCode() {
        return (((((((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + 00fM.S2(this.LJ)) * 31) + 00fM.S2(this.LJFF)) * 31) + 00fM.T2(this.LJI)) * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ.hashCode()) * 31) + this.LJIIIZ.hashCode()) * 31) + this.LJIIJ.hashCode();
    }

    public final String toString() {
        return "Matched(matchType=" + this.LIZ + ", anchorName=" + this.LIZIZ + ", anchorAvatarUrls=" + this.LIZJ + ", userAvatarUrls=" + this.LIZLLL + ", matchRound=" + this.LJ + ", deadlineMs=" + this.LJFF + ", joining=" + this.LJI + ", guestRequestId=" + this.LJII + ", recommendRoomId=" + this.LJIIIIZZ + ", recommendAnchorId=" + this.LJIIIZ + ", recommendRoomRequestId=" + this.LJIIJ + ')';
    }
}
