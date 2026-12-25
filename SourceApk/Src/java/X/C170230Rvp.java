package X;

import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.governance.eventbus.IEvent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;

/* renamed from: X.0Rvp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C170230Rvp implements IEvent {
    public final String LIZ;
    public final String LIZIZ;
    public final Function1<PoiReviewsApi.PoiReviewModel, Unit> LIZJ;

    public C170230Rvp(String str, String str2, AwS549S0100000_28_I1 awS549S0100000_28_I1) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = awS549S0100000_28_I1;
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
