package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SinglePriceItem;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kVn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C112590kVn {
    public final String LIZ;
    public final SinglePriceItem LIZIZ;
    public final String LIZJ;

    public C112590kVn(String str, SinglePriceItem singlePriceItem, String str2) {
        this.LIZ = str;
        this.LIZIZ = singlePriceItem;
        this.LIZJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C112590kVn)) {
            return false;
        }
        C112590kVn c112590kVn = (C112590kVn) obj;
        return Intrinsics.LJI(this.LIZ, c112590kVn.LIZ) && Intrinsics.LJI(this.LIZIZ, c112590kVn.LIZIZ) && Intrinsics.LJI(this.LIZJ, c112590kVn.LIZJ);
    }
}
