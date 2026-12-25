package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1C7h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C127941C7h {
    public final String LIZ;
    public final long LIZIZ;
    public final C1CB1 LIZJ;
    public final EnumC128371C8y LIZLLL;
    public final long LJ;
    public final C1CCK LJFF;
    public final String LJI;
    public final boolean LJII;
    public final Map<String, String> LJIIIIZZ;
    public final long LJIIIZ;
    public final long LJIIJ;
    public final 0t67 LJIIJJI;
    public final String LJIIL;
    public final long LJIILIIL;

    public C127941C7h(String str, long j, C1CB1 c1cb1, EnumC128371C8y enumC128371C8y, long j2, C1CCK c1cck, String str2, boolean z, Map<String, String> map, long j3, long j4, 0t67 r18, String str3, long j5) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = c1cb1;
        this.LIZLLL = enumC128371C8y;
        this.LJ = j2;
        this.LJFF = c1cck;
        this.LJI = str2;
        this.LJII = z;
        this.LJIIIIZZ = map;
        this.LJIIIZ = j3;
        this.LJIIJ = j4;
        this.LJIIJJI = r18;
        this.LJIIL = str3;
        this.LJIILIIL = j5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C127941C7h)) {
            return false;
        }
        C127941C7h c127941C7h = (C127941C7h) obj;
        return Intrinsics.LJI(this.LIZ, c127941C7h.LIZ) && this.LIZIZ == c127941C7h.LIZIZ && this.LIZJ == c127941C7h.LIZJ && this.LIZLLL == c127941C7h.LIZLLL && this.LJ == c127941C7h.LJ && Intrinsics.LJI(this.LJFF, c127941C7h.LJFF) && Intrinsics.LJI(this.LJI, c127941C7h.LJI) && this.LJII == c127941C7h.LJII && Intrinsics.LJI(this.LJIIIIZZ, c127941C7h.LJIIIIZZ) && this.LJIIIZ == c127941C7h.LJIIIZ && this.LJIIJ == c127941C7h.LJIIJ && Intrinsics.LJI(this.LJIIJJI, c127941C7h.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c127941C7h.LJIIL) && this.LJIILIIL == c127941C7h.LJIILIIL;
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + 00fM.S2(this.LJ)) * 31;
        C1CCK c1cck = this.LJFF;
        int iHashCode2 = (((((((((((iHashCode + (c1cck == null ? 0 : c1cck.hashCode())) * 31) + this.LJI.hashCode()) * 31) + 00fM.T2(this.LJII)) * 31) + this.LJIIIIZZ.hashCode()) * 31) + 00fM.S2(this.LJIIIZ)) * 31) + 00fM.S2(this.LJIIJ)) * 31;
        0t67 r0 = this.LJIIJJI;
        return ((((iHashCode2 + (r0 != null ? r0.hashCode() : 0)) * 31) + this.LJIIL.hashCode()) * 31) + 00fM.S2(this.LJIILIIL);
    }

    public final String toString() {
        return "ClothoEnterRoomRequest(ticketId=" + this.LIZ + ", matchRound=" + this.LIZIZ + ", matchType=" + this.LIZJ + ", entry=" + this.LIZLLL + ", roomId=" + this.LJ + ", room=" + this.LJFF + ", source=" + this.LJI + ", anchorInvited=" + this.LJII + ", extras=" + this.LJIIIIZZ + ", proposalId=" + this.LJIIIZ + ", channelId=" + this.LJIIJ + ", cameraState=" + this.LJIIJJI + ", linkerSessionId=" + this.LJIIL + ", anchorId=" + this.LJIILIIL + ')';
    }
}
