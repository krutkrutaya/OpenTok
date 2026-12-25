package X;

import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateFieldProduct;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1D0x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C151761D0x implements InterfaceC115906Kn {
    public final TemplateFieldProduct LL;
    public final String LLJJIJI;

    public C151761D0x() {
        this(0);
    }

    public /* synthetic */ C151761D0x(int i) {
        this(null, "");
    }

    public C151761D0x(TemplateFieldProduct templateFieldProduct, String str) {
        this.LL = templateFieldProduct;
        this.LLJJIJI = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C151761D0x)) {
            return false;
        }
        C151761D0x c151761D0x = (C151761D0x) obj;
        return Intrinsics.LJI(this.LL, c151761D0x.LL) && Intrinsics.LJI(this.LLJJIJI, c151761D0x.LLJJIJI);
    }

    public final int hashCode() {
        TemplateFieldProduct templateFieldProduct = this.LL;
        return ((templateFieldProduct == null ? 0 : templateFieldProduct.hashCode()) * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProductTemplateEditState(product=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", content=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
