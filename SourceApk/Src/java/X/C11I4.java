package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.poi.activity.PoiBannerInfo;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11I4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11I4 {
    public final Aweme LIZ;
    public final List<Object> LIZIZ;
    public final PoiListApi.PoiReviewCardModel LIZJ;
    public final List<PoiBannerInfo> LIZLLL;

    public C11I4() {
        this(null, null, null, 15);
    }

    public C11I4(Aweme aweme, PoiListApi.PoiReviewCardModel poiReviewCardModel, List list, int i) {
        aweme = (i & 1) != 0 ? null : aweme;
        poiReviewCardModel = (i & 4) != 0 ? null : poiReviewCardModel;
        list = (i & 8) != 0 ? null : list;
        this.LIZ = aweme;
        this.LIZIZ = null;
        this.LIZJ = poiReviewCardModel;
        this.LIZLLL = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11I4)) {
            return false;
        }
        C11I4 c11i4 = (C11I4) obj;
        return Intrinsics.LJI(this.LIZ, c11i4.LIZ) && Intrinsics.LJI(this.LIZIZ, c11i4.LIZIZ) && Intrinsics.LJI(this.LIZJ, c11i4.LIZJ) && Intrinsics.LJI(this.LIZLLL, c11i4.LIZLLL);
    }
}
