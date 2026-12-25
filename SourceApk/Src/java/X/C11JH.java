package X;

import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.governance.eventbus.IEvent;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11JH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11JH implements IEvent {
    public final String LIZ;
    public final PoiReviewsApi.PoiReviewModel LIZIZ;

    public C11JH(PoiReviewsApi.PoiReviewModel poiReviewModel, String str) {
        this.LIZ = str;
        this.LIZIZ = poiReviewModel;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11JH)) {
            return false;
        }
        C11JH c11jh = (C11JH) obj;
        return Intrinsics.LJI(this.LIZ, c11jh.LIZ) && Intrinsics.LJI(this.LIZIZ, c11jh.LIZIZ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        PoiReviewsApi.PoiReviewModel poiReviewModel = this.LIZIZ;
        return iHashCode + (poiReviewModel != null ? poiReviewModel.hashCode() : 0);
    }

    public final /* synthetic */ IEvent post() {
        07Az.LIZ(this);
        return this;
    }

    public final /* synthetic */ IEvent postSticky() {
        07Az.LIZIZ(this);
        return this;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiReviewsWriteReviewEvent(poiId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", review=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
