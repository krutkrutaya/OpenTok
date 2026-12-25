package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ePp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C121770ePp {
    public final String LIZ;
    public final C0eQX LIZIZ;
    public final UrlModel LIZJ;
    public final UrlModel LIZLLL;
    public final UrlModel LJ;
    public final boolean LJFF;
    public final boolean LJI;
    public final boolean LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;
    public final String LJIIJ;

    public C121770ePp(String str, C0eQX c0eQX, UrlModel urlModel, UrlModel urlModel2, UrlModel urlModel3, boolean z, boolean z2, boolean z3, String str2, String str3, String str4) {
        this.LIZ = str;
        this.LIZIZ = c0eQX;
        this.LIZJ = urlModel;
        this.LIZLLL = urlModel2;
        this.LJ = urlModel3;
        this.LJFF = z;
        this.LJI = z2;
        this.LJII = z3;
        this.LJIIIIZZ = str2;
        this.LJIIIZ = str3;
        this.LJIIJ = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C121770ePp)) {
            return false;
        }
        C121770ePp c121770ePp = (C121770ePp) obj;
        return Intrinsics.LJI(this.LIZ, c121770ePp.LIZ) && this.LIZIZ == c121770ePp.LIZIZ && Intrinsics.LJI(this.LIZJ, c121770ePp.LIZJ) && Intrinsics.LJI(this.LIZLLL, c121770ePp.LIZLLL) && Intrinsics.LJI(this.LJ, c121770ePp.LJ) && this.LJFF == c121770ePp.LJFF && this.LJI == c121770ePp.LJI && this.LJII == c121770ePp.LJII && Intrinsics.LJI(this.LJIIIIZZ, c121770ePp.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c121770ePp.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c121770ePp.LJIIJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        UrlModel urlModel = this.LIZJ;
        int iHashCode2 = (iHashCode + (urlModel == null ? 0 : urlModel.hashCode())) * 31;
        UrlModel urlModel2 = this.LIZLLL;
        int iHashCode3 = (iHashCode2 + (urlModel2 == null ? 0 : urlModel2.hashCode())) * 31;
        UrlModel urlModel3 = this.LJ;
        int iHashCode4 = (((((((iHashCode3 + (urlModel3 == null ? 0 : urlModel3.hashCode())) * 31) + 00fM.T2(this.LJFF)) * 31) + 00fM.T2(this.LJI)) * 31) + 00fM.T2(this.LJII)) * 31;
        String str = this.LJIIIIZZ;
        int iHashCode5 = (iHashCode4 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJIIIZ;
        int iHashCode6 = (iHashCode5 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LJIIJ;
        return iHashCode6 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        return "ClosetSceneAsset(id=" + this.LIZ + ", category=" + this.LIZIZ + ", thumbnail=" + this.LIZJ + ", image=" + this.LIZLLL + ", animatedImage=" + this.LJ + ", isDefault=" + this.LJFF + ", topDark=" + this.LJI + ", bottomDark=" + this.LJII + ", name=" + this.LJIIIIZZ + ", extra=" + this.LJIIIZ + ", animatedImageUri=" + this.LJIIJ + ')';
    }
}
