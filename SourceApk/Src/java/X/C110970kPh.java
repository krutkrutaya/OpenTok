package X;

import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kPh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C110970kPh {
    public final List<String> LIZ;
    public final String LIZIZ;
    public final Image LIZJ;
    public final int LIZLLL;
    public final C111030kPn LJ;

    public C110970kPh(List<String> list, String str, Image image, int i, C111030kPn c111030kPn) {
        this.LIZ = list;
        this.LIZIZ = str;
        this.LIZJ = image;
        this.LIZLLL = i;
        this.LJ = c111030kPn;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C110970kPh)) {
            return false;
        }
        C110970kPh c110970kPh = (C110970kPh) obj;
        return Intrinsics.LJI(this.LIZ, c110970kPh.LIZ) && Intrinsics.LJI(this.LIZIZ, c110970kPh.LIZIZ) && Intrinsics.LJI(this.LIZJ, c110970kPh.LIZJ) && this.LIZLLL == c110970kPh.LIZLLL && Intrinsics.LJI(this.LJ, c110970kPh.LJ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Image image = this.LIZJ;
        return ((((iHashCode2 + (image != null ? image.hashCode() : 0)) * 31) + this.LIZLLL) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaSkuSelectionSnapshot(checkedSpecIds=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", selectedSkuId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", currentImage=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", currentImagePosition=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", stockInfo=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
