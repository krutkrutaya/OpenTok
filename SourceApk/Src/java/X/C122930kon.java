package X;

import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SaleProp;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kon, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C122930kon {
    public final SaleProp LIZ;
    public final Integer LIZIZ;

    public C122930kon(SaleProp saleProp, Integer num) {
        this.LIZ = saleProp;
        this.LIZIZ = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C122930kon)) {
            return false;
        }
        C122930kon c122930kon = (C122930kon) obj;
        return Intrinsics.LJI(this.LIZ, c122930kon.LIZ) && Intrinsics.LJI(this.LIZIZ, c122930kon.LIZIZ);
    }

    public final int hashCode() {
        SaleProp saleProp = this.LIZ;
        int iHashCode = (saleProp == null ? 0 : saleProp.hashCode()) * 31;
        Integer num = this.LIZIZ;
        return iHashCode + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TryOnSalePropResult(tryOnSaleProp=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", tryOnSalePropIndexInSaleProps=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
