package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0eRu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C122340eRu {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;
    public final int LJIIJ;
    public final C0eUH LJIIJJI;
    public final long LJIIL;
    public final String LJIILIIL;
    public final int LJIILJJIL;
    public final int LJIILL;
    public final String LJIILLIIL;
    public final Long LJIIZILJ;
    public final String LJIJ;

    public C122340eRu(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, int i, C0eUH c0eUH, long j, String str11, int i2, int i3, String str12, Long l, String str13) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = str6;
        this.LJI = str7;
        this.LJII = str8;
        this.LJIIIIZZ = str9;
        this.LJIIIZ = str10;
        this.LJIIJ = i;
        this.LJIIJJI = c0eUH;
        this.LJIIL = j;
        this.LJIILIIL = str11;
        this.LJIILJJIL = i2;
        this.LJIILL = i3;
        this.LJIILLIIL = str12;
        this.LJIIZILJ = l;
        this.LJIJ = str13;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C122340eRu)) {
            return false;
        }
        C122340eRu c122340eRu = (C122340eRu) obj;
        return Intrinsics.LJI(this.LIZ, c122340eRu.LIZ) && Intrinsics.LJI(this.LIZIZ, c122340eRu.LIZIZ) && Intrinsics.LJI(this.LIZJ, c122340eRu.LIZJ) && Intrinsics.LJI(this.LIZLLL, c122340eRu.LIZLLL) && Intrinsics.LJI(this.LJ, c122340eRu.LJ) && Intrinsics.LJI(this.LJFF, c122340eRu.LJFF) && Intrinsics.LJI(this.LJI, c122340eRu.LJI) && Intrinsics.LJI(this.LJII, c122340eRu.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c122340eRu.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c122340eRu.LJIIIZ) && this.LJIIJ == c122340eRu.LJIIJ && this.LJIIJJI == c122340eRu.LJIIJJI && this.LJIIL == c122340eRu.LJIIL && Intrinsics.LJI(this.LJIILIIL, c122340eRu.LJIILIIL) && this.LJIILJJIL == c122340eRu.LJIILJJIL && this.LJIILL == c122340eRu.LJIILL && Intrinsics.LJI(this.LJIILLIIL, c122340eRu.LJIILLIIL) && Intrinsics.LJI(this.LJIIZILJ, c122340eRu.LJIIZILJ) && Intrinsics.LJI(this.LJIJ, c122340eRu.LJIJ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LJ;
        int iHashCode5 = (((((((((((((((((iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ.hashCode()) * 31) + this.LJIIIZ.hashCode()) * 31) + this.LJIIJ) * 31) + this.LJIIJJI.hashCode()) * 31) + 00fM.S2(this.LJIIL)) * 31;
        String str5 = this.LJIILIIL;
        int iHashCode6 = (((((((iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31) + this.LJIILJJIL) * 31) + this.LJIILL) * 31) + this.LJIILLIIL.hashCode()) * 31;
        Long l = this.LJIIZILJ;
        int iHashCode7 = (iHashCode6 + (l == null ? 0 : l.hashCode())) * 31;
        String str6 = this.LJIJ;
        return iHashCode7 + (str6 != null ? str6.hashCode() : 0);
    }

    public final String toString() {
        return "CanvasTaskSnapshot(taskId=" + this.LIZ + ", clientMessageId=" + this.LIZIZ + ", userMessageServerId=" + this.LIZJ + ", botMessageServerId=" + this.LIZLLL + ", generateTaskId=" + this.LJ + ", canvasConversationId=" + this.LJFF + ", parentConversationId=" + this.LJI + ", bizId=" + this.LJII + ", hostKind=" + this.LJIIIIZZ + ", hostId=" + this.LJIIIZ + ", delivery=" + this.LJIIJ + ", state=" + this.LJIIJJI + ", createdAtMs=" + this.LJIIL + ", previewThumbUrl=" + this.LJIILIIL + ", imageWidthPx=" + this.LJIILJJIL + ", imageHeightPx=" + this.LJIILL + ", scene=" + this.LJIILLIIL + ", resultVersion=" + this.LJIIZILJ + ", sourceFingerprint=" + this.LJIJ + ')';
    }
}
