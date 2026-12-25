package X;

import com.ss.android.ugc.aweme.ecommerce.model.ProductShareConfiguration;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iXS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iXS {
    public final C0iXY LIZ;
    public final ProductShareConfiguration LIZIZ;

    public C0iXS() {
        this((C0iXY) null, 3);
    }

    public /* synthetic */ C0iXS(C0iXY c0iXY, int i) {
        this((i & 1) != 0 ? null : c0iXY, (ProductShareConfiguration) null);
    }

    public C0iXS(C0iXY c0iXY, ProductShareConfiguration productShareConfiguration) {
        this.LIZ = c0iXY;
        this.LIZIZ = productShareConfiguration;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0iXS)) {
            return false;
        }
        C0iXS c0iXS = (C0iXS) obj;
        return Intrinsics.LJI(this.LIZ, c0iXS.LIZ) && Intrinsics.LJI(this.LIZIZ, c0iXS.LIZIZ);
    }

    public final int hashCode() {
        C0iXY c0iXY = this.LIZ;
        int iHashCode = (c0iXY == null ? 0 : c0iXY.hashCode()) * 31;
        ProductShareConfiguration productShareConfiguration = this.LIZIZ;
        return iHashCode + (productShareConfiguration != null ? productShareConfiguration.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ECProductShareExtra(imDynamicCardInfo=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", configuration=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
