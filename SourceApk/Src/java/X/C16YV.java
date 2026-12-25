package X;

import com.ss.android.ugc.aweme.subscription.pgc.api.PGCSubscriptionProductDetailWithTemplateInfo;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.pgc_sub.PGCTemplateListData;

/* renamed from: X.16YV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16YV {
    public Pair<0OXu<PGCTemplateListData>, PGCTemplateListData> LIZ;
    public Map<String, ? extends List<PGCSubscriptionProductDetailWithTemplateInfo>> LIZIZ;
    public final Set<EnumC1869116Tv> LIZJ;
    public final long LIZLLL;

    public C16YV() {
        this(null);
    }

    public C16YV(Object obj) {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        long jCurrentTimeMillis = System.currentTimeMillis();
        this.LIZ = null;
        this.LIZIZ = null;
        this.LIZJ = linkedHashSet;
        this.LIZLLL = jCurrentTimeMillis;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C16YV)) {
            return false;
        }
        C16YV c16yv = (C16YV) obj;
        return Intrinsics.LJI(this.LIZ, c16yv.LIZ) && Intrinsics.LJI(this.LIZIZ, c16yv.LIZIZ) && Intrinsics.LJI(this.LIZJ, c16yv.LIZJ) && this.LIZLLL == c16yv.LIZLLL;
    }

    public final int hashCode() {
        Pair<0OXu<PGCTemplateListData>, PGCTemplateListData> pair = this.LIZ;
        int iHashCode = (pair == null ? 0 : pair.hashCode()) * 31;
        Map<String, ? extends List<PGCSubscriptionProductDetailWithTemplateInfo>> map = this.LIZIZ;
        return ((((iHashCode + (map != null ? map.hashCode() : 0)) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.S2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProductCacheData(templateCache=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", skuCache=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", availableScenes=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", timeStamp=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
