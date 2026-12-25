package X;

import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.governance.eventbus.IEvent;

/* renamed from: X.0Rvm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C170200Rvm implements IEvent {
    public final String LIZ;
    public final String LIZIZ;
    public final PoiReviewsApi.PoiReviewModel LIZJ;

    public C170200Rvm(String str, String str2, PoiReviewsApi.PoiReviewModel poiReviewModel) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = poiReviewModel;
    }

    public final /* synthetic */ IEvent post() {
        07Az.LIZ(this);
        return this;
    }

    public final /* synthetic */ IEvent postSticky() {
        07Az.LIZIZ(this);
        return this;
    }
}
