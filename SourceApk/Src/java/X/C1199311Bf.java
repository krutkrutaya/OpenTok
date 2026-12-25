package X;

import android.view.ViewGroup;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.food.PoiDetailFoodHeaderAssem;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;

/* renamed from: X.11Bf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1199311Bf extends 02zD implements Function1<010m, Unit> {
    public final /* synthetic */ ViewGroup LL;
    public final /* synthetic */ PoiDetailFoodHeaderAssem LLJJIJI;
    public final /* synthetic */ PoiListApi.PoiDetailResponse LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ PoiReviewsApi.PoiReviewSummaryModel LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1199311Bf(ViewGroup viewGroup, PoiDetailFoodHeaderAssem poiDetailFoodHeaderAssem, PoiListApi.PoiDetailResponse poiDetailResponse, boolean z, String str, PoiReviewsApi.PoiReviewSummaryModel poiReviewSummaryModel) {
        super(1);
        this.LL = viewGroup;
        this.LLJJIJI = poiDetailFoodHeaderAssem;
        this.LLJJIJIIJIL = poiDetailResponse;
        this.LLJJIJIL = z;
        this.LLJJJ = str;
        this.LLJJJIL = poiReviewSummaryModel;
    }

    public final Object invoke(Object obj) {
        010m r7 = (010m) obj;
        r7.LIZ = new AwS512S0100000_22_I1(this.LL, 164);
        r7.LIZIZ(new C1199411Bg(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL));
        return Unit.LIZ;
    }
}
