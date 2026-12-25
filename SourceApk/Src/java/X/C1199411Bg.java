package X;

import android.view.View;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.food.PoiDetailFoodHeaderAssem;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS43S0010000_28_I1;
import kotlin.jvm.internal.AwS71S1300000_28_I1;

/* renamed from: X.11Bg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1199411Bg extends 02zD implements Function2<View, String, Unit> {
    public final /* synthetic */ PoiDetailFoodHeaderAssem LL;
    public final /* synthetic */ PoiListApi.PoiDetailResponse LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ PoiReviewsApi.PoiReviewSummaryModel LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1199411Bg(PoiDetailFoodHeaderAssem poiDetailFoodHeaderAssem, PoiListApi.PoiDetailResponse poiDetailResponse, boolean z, String str, PoiReviewsApi.PoiReviewSummaryModel poiReviewSummaryModel) {
        super(2);
        this.LL = poiDetailFoodHeaderAssem;
        this.LLJJIJI = poiDetailResponse;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = str;
        this.LLJJJ = poiReviewSummaryModel;
    }

    public final Object invoke(Object obj, Object obj2) {
        PoiDetailFoodHeaderAssem poiDetailFoodHeaderAssem = this.LL;
        poiDetailFoodHeaderAssem.Lv(poiDetailFoodHeaderAssem.LLLIIII, this.LLJJIJI, "all_review", new AwS43S0010000_28_I1(this.LLJJIJIIJIL, 2), new AwS71S1300000_28_I1(this.LLJJIJIL, this.LLJJIJI, this.LLJJJ, this.LL, 3));
        return Unit.LIZ;
    }
}
