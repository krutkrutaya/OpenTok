package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0koj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C122890koj {
    public final 033M LIZ;
    public final String LIZIZ;
    public final ProductPackStruct LIZJ;

    public C122890koj(033M r1, String str, ProductPackStruct productPackStruct) {
        this.LIZ = r1;
        this.LIZIZ = str;
        this.LIZJ = productPackStruct;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C122890koj)) {
            return false;
        }
        C122890koj c122890koj = (C122890koj) obj;
        return Intrinsics.LJI(this.LIZ, c122890koj.LIZ) && Intrinsics.LJI(this.LIZIZ, c122890koj.LIZIZ) && Intrinsics.LJI(this.LIZJ, c122890koj.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        ProductPackStruct productPackStruct = this.LIZJ;
        return iHashCode + (productPackStruct == null ? 0 : productPackStruct.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TryOnPrefetchSource(scope=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", productId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", productInfoPack=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
