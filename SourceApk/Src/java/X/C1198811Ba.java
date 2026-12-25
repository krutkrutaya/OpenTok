package X;

import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.ai.model.PoiRecommendText;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.food.PoiDetailFoodHeaderAssem;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS400S0200000_28_I1;
import kotlin.jvm.internal.AwS82S1200000_28_I1;

/* renamed from: X.11Ba, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1198811Ba extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ PoiDetailFoodHeaderAssem LL;
    public final /* synthetic */ ViewGroup LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;
    public final /* synthetic */ PoiListApi.PoiDetailResponse LLJJIJIL;
    public final /* synthetic */ PoiListApi.PoiDetailResponse LLJJJ;
    public final /* synthetic */ PoiRecommendText LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1198811Ba(PoiDetailFoodHeaderAssem poiDetailFoodHeaderAssem, ViewGroup viewGroup, View view, PoiListApi.PoiDetailResponse poiDetailResponse, PoiListApi.PoiDetailResponse poiDetailResponse2, PoiRecommendText poiRecommendText, String str) {
        super(1);
        this.LL = poiDetailFoodHeaderAssem;
        this.LLJJIJI = viewGroup;
        this.LLJJIJIIJIL = view;
        this.LLJJIJIL = poiDetailResponse;
        this.LLJJJ = poiDetailResponse2;
        this.LLJJJIL = poiRecommendText;
        this.LLJJJJ = str;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        this.LL.Pv(this.LLJJIJI);
        if (zBooleanValue) {
            09uO.LIZJ(this.LLJJIJIIJIL.findViewById(2131386274));
            PoiDetailFoodHeaderAssem poiDetailFoodHeaderAssem = this.LL;
            PoiListApi.PoiDetailResponse poiDetailResponse = this.LLJJIJIL;
            poiDetailFoodHeaderAssem.Lv(poiDetailResponse, this.LLJJJ, "ai", new AwS400S0200000_28_I1(poiDetailResponse, this.LLJJJIL, 17), new AwS82S1200000_28_I1(this.LL, this.LLJJJIL, this.LLJJJJ, 6));
        }
        return Unit.LIZ;
    }
}
