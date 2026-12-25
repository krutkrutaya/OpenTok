package X;

import com.bytedance.android.live.base.model.ImageModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15qt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1735115qt {
    public final ImageModel LIZ;
    public final ImageModel LIZIZ;
    public final ImageModel LIZJ;

    public C1735115qt() {
        this(null, null, null);
    }

    public C1735115qt(ImageModel imageModel, ImageModel imageModel2, ImageModel imageModel3) {
        this.LIZ = imageModel;
        this.LIZIZ = imageModel2;
        this.LIZJ = imageModel3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1735115qt)) {
            return false;
        }
        C1735115qt c1735115qt = (C1735115qt) obj;
        return Intrinsics.LJI(this.LIZ, c1735115qt.LIZ) && Intrinsics.LJI(this.LIZIZ, c1735115qt.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1735115qt.LIZJ);
    }

    public final int hashCode() {
        ImageModel imageModel = this.LIZ;
        int iHashCode = (imageModel == null ? 0 : imageModel.hashCode()) * 31;
        ImageModel imageModel2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (imageModel2 == null ? 0 : imageModel2.hashCode())) * 31;
        ImageModel imageModel3 = this.LIZJ;
        return iHashCode2 + (imageModel3 != null ? imageModel3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BubbleDecoration(topLightImage=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", haloImage=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", bottomLightImage=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
