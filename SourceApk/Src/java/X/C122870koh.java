package X;

import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0koh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C122870koh {
    public final String LIZ;
    public final String LIZIZ;
    public final Image LIZJ;
    public final boolean LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final boolean LJI;

    public C122870koh(String str, String str2, Image image, boolean z, String str3, String str4, boolean z2) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = image;
        this.LIZLLL = z;
        this.LJ = str3;
        this.LJFF = str4;
        this.LJI = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C122870koh)) {
            return false;
        }
        C122870koh c122870koh = (C122870koh) obj;
        return Intrinsics.LJI(this.LIZ, c122870koh.LIZ) && Intrinsics.LJI(this.LIZIZ, c122870koh.LIZIZ) && Intrinsics.LJI(this.LIZJ, c122870koh.LIZJ) && this.LIZLLL == c122870koh.LIZLLL && Intrinsics.LJI(this.LJ, c122870koh.LJ) && Intrinsics.LJI(this.LJFF, c122870koh.LJFF) && this.LJI == c122870koh.LJI;
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        Image image = this.LIZJ;
        int iHashCode2 = (((iHashCode + (image == null ? 0 : image.hashCode())) * 31) + 00fM.T2(this.LIZLLL)) * 31;
        String str = this.LJ;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJFF;
        return ((iHashCode3 + (str2 != null ? str2.hashCode() : 0)) * 31) + 00fM.T2(this.LJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BaseSupportTryOnPropItem(id=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", value=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", image=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isSkc=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", propId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", propName=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", hasStock=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
