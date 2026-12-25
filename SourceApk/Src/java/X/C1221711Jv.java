package X;

import android.view.View;
import com.ss.android.ugc.aweme.poi.PoiReviewRecommendScore;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.11Jv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1221711Jv extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ 0S2l LL;
    public final /* synthetic */ Function1<PoiReviewRecommendScore, Unit> LLJJIJI;
    public final /* synthetic */ PoiReviewRecommendScore LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1221711Jv(0S2l r2, Function1<? super PoiReviewRecommendScore, Unit> function1, PoiReviewRecommendScore poiReviewRecommendScore) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = poiReviewRecommendScore;
    }

    public final Object invoke(Object obj) {
        0S2l r1 = this.LL;
        C119M c119m = r1.LLJJJJLIIL;
        if (c119m != null) {
            C11L7.LIZIZ(r1, c119m);
        }
        this.LLJJIJI.invoke(this.LLJJIJIIJIL);
        return Unit.LIZ;
    }
}
