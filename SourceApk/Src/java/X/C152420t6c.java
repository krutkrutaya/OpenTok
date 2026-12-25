package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0t6c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C152420t6c implements InterfaceC152380t5y {
    public final List<String> LIZ;
    public final List<String> LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;
    public final long LJ;
    public final EnumC152430t6d LJFF;
    public final 1CAQ LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;
    public final Long LJIIJ;
    public final Boolean LJIIJJI;
    public final Boolean LJIIL;
    public final boolean LJIILIIL;

    public C152420t6c(List<String> list, List<String> list2, long j, long j2, long j3, EnumC152430t6d enumC152430t6d, 1CAQ r11, String str, String str2, String str3, Long l, Boolean bool, Boolean bool2, boolean z) {
        this.LIZ = list;
        this.LIZIZ = list2;
        this.LIZJ = j;
        this.LIZLLL = j2;
        this.LJ = j3;
        this.LJFF = enumC152430t6d;
        this.LJI = r11;
        this.LJII = str;
        this.LJIIIIZZ = str2;
        this.LJIIIZ = str3;
        this.LJIIJ = l;
        this.LJIIJJI = bool;
        this.LJIIL = bool2;
        this.LJIILIIL = z;
    }

    @Override // X.InterfaceC152380t5y
    public final String LIZ() {
        return this.LJII;
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [X.0nLn] */
    public final C59980nLn LIZIZ() {
        final Long l = this.LJIIJ;
        final long j = this.LIZJ;
        return new Object(j, l) { // from class: X.0nLn
            public final Long LIZ;
            public final long LIZIZ;

            {
                this.LIZ = l;
                this.LIZIZ = j;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C59980nLn)) {
                    return false;
                }
                C59980nLn c59980nLn = (C59980nLn) obj;
                return Intrinsics.LJI(this.LIZ, c59980nLn.LIZ) && this.LIZIZ == c59980nLn.LIZIZ;
            }

            public final int hashCode() {
                Long l2 = this.LIZ;
                return ((l2 == null ? 0 : l2.hashCode()) * 31) + 00fM.S2(this.LIZIZ);
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ClothoMatchPairId(proposalId=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(", matchRound=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
    }

    public final boolean LIZJ() {
        Boolean bool = this.LJIIL;
        if (bool != null) {
            return bool.booleanValue();
        }
        EnumC152430t6d enumC152430t6d = this.LJFF;
        return enumC152430t6d == EnumC152430t6d.PEER || enumC152430t6d == EnumC152430t6d.BOTH;
    }

    public final boolean LIZLLL() {
        Boolean bool = this.LJIIJJI;
        if (bool != null) {
            return bool.booleanValue();
        }
        EnumC152430t6d enumC152430t6d = this.LJFF;
        return enumC152430t6d == EnumC152430t6d.SELF || enumC152430t6d == EnumC152430t6d.BOTH;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C152420t6c)) {
            return false;
        }
        C152420t6c c152420t6c = (C152420t6c) obj;
        return Intrinsics.LJI(this.LIZ, c152420t6c.LIZ) && Intrinsics.LJI(this.LIZIZ, c152420t6c.LIZIZ) && this.LIZJ == c152420t6c.LIZJ && this.LIZLLL == c152420t6c.LIZLLL && this.LJ == c152420t6c.LJ && this.LJFF == c152420t6c.LJFF && this.LJI == c152420t6c.LJI && Intrinsics.LJI(this.LJII, c152420t6c.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c152420t6c.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c152420t6c.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c152420t6c.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c152420t6c.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c152420t6c.LJIIL) && this.LJIILIIL == c152420t6c.LJIILIIL;
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.S2(this.LIZJ)) * 31) + 00fM.S2(this.LIZLLL)) * 31) + 00fM.S2(this.LJ)) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ.hashCode()) * 31) + this.LJIIIZ.hashCode()) * 31;
        Long l = this.LJIIJ;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        Boolean bool = this.LJIIJJI;
        int iHashCode3 = (iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.LJIIL;
        return ((iHashCode3 + (bool2 != null ? bool2.hashCode() : 0)) * 31) + 00fM.T2(this.LJIILIIL);
    }

    public final String toString() {
        return "Matched(partnerAvatarUrls=" + this.LIZ + ", userAvatarUrls=" + this.LIZIZ + ", matchRound=" + this.LIZJ + ", deadlineMs=" + this.LIZLLL + ", confirmDeadlineMonotonicMs=" + this.LJ + ", confirmStage=" + this.LJFF + ", assignedRole=" + this.LJI + ", guestRequestId=" + this.LJII + ", recommendUserId=" + this.LJIIIIZZ + ", recommendRoomId=" + this.LJIIIZ + ", proposalId=" + this.LJIIJ + ", selfConfirmedFlag=" + this.LJIIJJI + ", peerConfirmedFlag=" + this.LJIIL + ", isHandoffLocked=" + this.LJIILIIL + ')';
    }
}
