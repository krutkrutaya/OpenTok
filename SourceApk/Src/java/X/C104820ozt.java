package X;

import com.ss.android.ugc.aweme.creative.model.album.LivePhotoPreviewMode;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ozt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C104820ozt {
    public final String LIZ;
    public final String LIZIZ;
    public final long LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final LivePhotoPreviewMode LJFF;
    public final String LJI;
    public final String LJII;
    public final int LJIIIIZZ;
    public final String LJIIIZ;
    public final int LJIIJ;
    public final boolean LJIIJJI;
    public final boolean LJIIL;
    public final int LJIILIIL;
    public final String LJIILJJIL;

    public C104820ozt(String str, String str2, long j, int i, int i2, LivePhotoPreviewMode livePhotoPreviewMode, String str3, String str4, int i3, String str5, int i4, boolean z, boolean z2, int i5, String str6) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = j;
        this.LIZLLL = i;
        this.LJ = i2;
        this.LJFF = livePhotoPreviewMode;
        this.LJI = str3;
        this.LJII = str4;
        this.LJIIIIZZ = i3;
        this.LJIIIZ = str5;
        this.LJIIJ = i4;
        this.LJIIJJI = z;
        this.LJIIL = z2;
        this.LJIILIIL = i5;
        this.LJIILJJIL = str6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C104820ozt)) {
            return false;
        }
        C104820ozt c104820ozt = (C104820ozt) obj;
        return Intrinsics.LJI(this.LIZ, c104820ozt.LIZ) && Intrinsics.LJI(this.LIZIZ, c104820ozt.LIZIZ) && this.LIZJ == c104820ozt.LIZJ && this.LIZLLL == c104820ozt.LIZLLL && this.LJ == c104820ozt.LJ && this.LJFF == c104820ozt.LJFF && Intrinsics.LJI(this.LJI, c104820ozt.LJI) && Intrinsics.LJI(this.LJII, c104820ozt.LJII) && this.LJIIIIZZ == c104820ozt.LJIIIIZZ && Intrinsics.LJI(this.LJIIIZ, c104820ozt.LJIIIZ) && this.LJIIJ == c104820ozt.LJIIJ && this.LJIIJJI == c104820ozt.LJIIJJI && this.LJIIL == c104820ozt.LJIIL && this.LJIILIIL == c104820ozt.LJIILIIL && Intrinsics.LJI(this.LJIILJJIL, c104820ozt.LJIILJJIL);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.S2(this.LIZJ)) * 31) + this.LIZLLL) * 31) + this.LJ) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ) * 31;
        String str = this.LJIIIZ;
        int iHashCode2 = (((((((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LJIIJ) * 31) + 00fM.T2(this.LJIIJJI)) * 31) + 00fM.T2(this.LJIIL)) * 31) + this.LJIILIIL) * 31;
        String str2 = this.LJIILJJIL;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        return "NeighbourModelKey(imageId=" + this.LIZ + ", creationId=" + this.LIZIZ + ", version=" + this.LIZJ + ", width=" + this.LIZLLL + ", height=" + this.LJ + ", mode=" + this.LJFF + ", imagePath=" + this.LJI + ", videoPath=" + this.LJII + ", sourceDuration=" + this.LJIIIIZZ + ", nleData=" + this.LJIIIZ + ", videoLength=" + this.LJIIJ + ", autoEnhance=" + this.LJIIJJI + ", buildSticker=" + this.LJIIL + ", transitionVersion=" + this.LJIILIIL + ", transitionPath=" + this.LJIILJJIL + ')';
    }
}
