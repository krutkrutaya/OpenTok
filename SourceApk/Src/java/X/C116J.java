package X;

import com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.116J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C116J implements 07QX {
    public final PoiDetailApi.RecommendedDish LL;
    public boolean LLJJIJI;

    public C116J() {
        this(null, false);
    }

    public C116J(PoiDetailApi.RecommendedDish recommendedDish, boolean z) {
        this.LL = recommendedDish;
        this.LLJJIJI = z;
    }

    public final boolean areContentsTheSame(07QX r5) {
        PoiDetailApi.RecommendedDish recommendedDish;
        return (r5 instanceof C116J) && (recommendedDish = this.LL) != null && recommendedDish.areContentsTheSame(((C116J) r5).LL) && this.LLJJIJI == ((C116J) r5).LLJJIJI;
    }

    public final boolean areItemTheSame(07QX r4) {
        if (!(r4 instanceof C116J)) {
            return false;
        }
        PoiDetailApi.RecommendedDish recommendedDish = this.LL;
        String dishId = recommendedDish != null ? recommendedDish.getDishId() : null;
        PoiDetailApi.RecommendedDish recommendedDish2 = ((C116J) r4).LL;
        return Intrinsics.LJI(dishId, recommendedDish2 != null ? recommendedDish2.getDishId() : null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C116J)) {
            return false;
        }
        C116J c116j = (C116J) obj;
        return Intrinsics.LJI(this.LL, c116j.LL) && this.LLJJIJI == c116j.LLJJIJI;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        PoiDetailApi.RecommendedDish recommendedDish = this.LL;
        return ((recommendedDish == null ? 0 : recommendedDish.hashCode()) * 31) + 00fM.T2(this.LLJJIJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RecommendedDishItem(dish=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", isExpanded=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
