package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0sy1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C149610sy1 implements InterfaceC150380szG {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final boolean LJII;
    public final long LJIIIIZZ;
    public final String LJIIIZ;
    public final boolean LJIIJ;
    public final long LJIIJJI;
    public final int LJIIL;

    public C149610sy1(String str, String str2, String str3, String str4, String str5, String str6, String str7, boolean z, long j, String str8, boolean z2, long j2, int i) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = str6;
        this.LJI = str7;
        this.LJII = z;
        this.LJIIIIZZ = j;
        this.LJIIIZ = str8;
        this.LJIIJ = z2;
        this.LJIIJJI = j2;
        this.LJIIL = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C149610sy1)) {
            return false;
        }
        C149610sy1 c149610sy1 = (C149610sy1) obj;
        return Intrinsics.LJI(this.LIZ, c149610sy1.LIZ) && Intrinsics.LJI(this.LIZIZ, c149610sy1.LIZIZ) && Intrinsics.LJI(this.LIZJ, c149610sy1.LIZJ) && Intrinsics.LJI(this.LIZLLL, c149610sy1.LIZLLL) && Intrinsics.LJI(this.LJ, c149610sy1.LJ) && Intrinsics.LJI(this.LJFF, c149610sy1.LJFF) && Intrinsics.LJI(this.LJI, c149610sy1.LJI) && this.LJII == c149610sy1.LJII && this.LJIIIIZZ == c149610sy1.LJIIIIZZ && Intrinsics.LJI(this.LJIIIZ, c149610sy1.LJIIIZ) && this.LJIIJ == c149610sy1.LJIIJ && this.LJIIJJI == c149610sy1.LJIIJJI && this.LJIIL == c149610sy1.LJIIL;
    }

    @Override // X.InterfaceC150380szG
    public final String getItemId() {
        return this.LIZ;
    }

    @Override // X.InterfaceC150380szG
    public final int getRank() {
        return this.LJIIL;
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        String str = this.LIZLLL;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJ;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LJFF;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LJI;
        return ((((((((((((iHashCode4 + (str4 != null ? str4.hashCode() : 0)) * 31) + 00fM.T2(this.LJII)) * 31) + 00fM.S2(this.LJIIIIZZ)) * 31) + this.LJIIIZ.hashCode()) * 31) + 00fM.T2(this.LJIIJ)) * 31) + 00fM.S2(this.LJIIJJI)) * 31) + this.LJIIL;
    }

    public final String toString() {
        return "Video(itemId=" + this.LIZ + ", awemeId=" + this.LIZIZ + ", coverUrl=" + this.LIZJ + ", title=" + this.LIZLLL + ", summary=" + this.LJ + ", authorName=" + this.LJFF + ", authorAvatarUrl=" + this.LJI + ", isVerified=" + this.LJII + ", diggCount=" + this.LJIIIIZZ + ", displayDiggCount=" + this.LJIIIZ + ", isPhotoMode=" + this.LJIIJ + ", createTime=" + this.LJIIJJI + ", rank=" + this.LJIIL + ')';
    }
}
