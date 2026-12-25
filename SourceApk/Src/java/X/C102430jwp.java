package X;

import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticDTO;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticExpressionArea;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.LogisticLinkRichText;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jwp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C102430jwp {
    public final List<LogisticDTO> LIZ;
    public final List<LogisticLinkRichText> LIZIZ;
    public final List<LogisticExpressionArea> LIZJ;

    public C102430jwp() {
        throw null;
    }

    public C102430jwp(List list, List list2, int i) {
        list2 = (i & 4) != 0 ? null : list2;
        this.LIZ = list;
        this.LIZIZ = null;
        this.LIZJ = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C102430jwp)) {
            return false;
        }
        C102430jwp c102430jwp = (C102430jwp) obj;
        return Intrinsics.LJI(this.LIZ, c102430jwp.LIZ) && Intrinsics.LJI(this.LIZIZ, c102430jwp.LIZIZ) && Intrinsics.LJI(this.LIZJ, c102430jwp.LIZJ);
    }
}
