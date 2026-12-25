package X;

import com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.style.ECMixMallGradientColor;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1CYs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C135071CYs {
    public final Integer LIZ;
    public final ECMixMallGradientColor LIZIZ;

    public C135071CYs(ECMixMallGradientColor eCMixMallGradientColor, Integer num) {
        this.LIZ = num;
        this.LIZIZ = eCMixMallGradientColor;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C135071CYs)) {
            return false;
        }
        C135071CYs c135071CYs = (C135071CYs) obj;
        return Intrinsics.LJI(this.LIZ, c135071CYs.LIZ) && Intrinsics.LJI(this.LIZIZ, c135071CYs.LIZIZ);
    }

    public final int hashCode() {
        Integer num = this.LIZ;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        ECMixMallGradientColor eCMixMallGradientColor = this.LIZIZ;
        return iHashCode + (eCMixMallGradientColor != null ? eCMixMallGradientColor.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShopMallDynamicStyleBackgroundVisual(color=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", gradient=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
