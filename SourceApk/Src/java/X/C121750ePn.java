package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ePn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C121750ePn {
    public final String LIZ;
    public final C0eRK LIZIZ;
    public final String LIZJ;
    public final UrlModel LIZLLL;
    public final UrlModel LJ;
    public final EnumC121800ePs LJFF;
    public final String LJI;
    public final boolean LJII;

    public C121750ePn(String str, C0eRK c0eRK, String str2, UrlModel urlModel, UrlModel urlModel2, EnumC121800ePs enumC121800ePs, String str3, boolean z) {
        this.LIZ = str;
        this.LIZIZ = c0eRK;
        this.LIZJ = str2;
        this.LIZLLL = urlModel;
        this.LJ = urlModel2;
        this.LJFF = enumC121800ePs;
        this.LJI = str3;
        this.LJII = z;
    }

    public final C0eRL LIZ() {
        return this.LIZIZ.getSlot();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C121750ePn)) {
            return false;
        }
        C121750ePn c121750ePn = (C121750ePn) obj;
        return Intrinsics.LJI(this.LIZ, c121750ePn.LIZ) && this.LIZIZ == c121750ePn.LIZIZ && Intrinsics.LJI(this.LIZJ, c121750ePn.LIZJ) && Intrinsics.LJI(this.LIZLLL, c121750ePn.LIZLLL) && Intrinsics.LJI(this.LJ, c121750ePn.LJ) && this.LJFF == c121750ePn.LJFF && Intrinsics.LJI(this.LJI, c121750ePn.LJI) && this.LJII == c121750ePn.LJII;
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        UrlModel urlModel = this.LIZLLL;
        int iHashCode2 = (iHashCode + (urlModel == null ? 0 : urlModel.hashCode())) * 31;
        UrlModel urlModel2 = this.LJ;
        return ((((((iHashCode2 + (urlModel2 != null ? urlModel2.hashCode() : 0)) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + 00fM.T2(this.LJII);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ClosetOutfitAsset(id=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", category=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", name=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", thumbnail=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", animatedImage=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", genderTag=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", prompt=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", isDefault=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
