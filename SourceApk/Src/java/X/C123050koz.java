package X;

import com.ss.android.ugc.aweme.ecommerce.base.common.model.MediaFeature;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0koz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C123050koz {
    public final Image LIZ;
    public final String LIZIZ;
    public final MediaFeature LIZJ;

    public C123050koz(Image image, String str, MediaFeature mediaFeature, int i) {
        str = (i & 2) != 0 ? null : str;
        mediaFeature = (i & 4) != 0 ? null : mediaFeature;
        this.LIZ = image;
        this.LIZIZ = str;
        this.LIZJ = mediaFeature;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C123050koz)) {
            return false;
        }
        C123050koz c123050koz = (C123050koz) obj;
        return Intrinsics.LJI(this.LIZ, c123050koz.LIZ) && Intrinsics.LJI(this.LIZIZ, c123050koz.LIZIZ) && Intrinsics.LJI(this.LIZJ, c123050koz.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        MediaFeature mediaFeature = this.LIZJ;
        return iHashCode2 + (mediaFeature != null ? mediaFeature.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ImageWrapper(image=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", category=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", mediaFeature=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
