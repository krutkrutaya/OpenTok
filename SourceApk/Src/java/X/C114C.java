package X;

import android.content.Context;
import android.view.View;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi_api.model.PoiLocation;
import com.ss.android.ugc.aweme.poi_api.service.IPoiService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.114C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C114C extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ PageFinder LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Context LLJJJ;
    public final /* synthetic */ PoiListApi.PoiDetailResponse LLJJJIL;
    public final /* synthetic */ Float LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C114C(String str, String str2, PageFinder pageFinder, String str3, Context context, PoiListApi.PoiDetailResponse poiDetailResponse, Float f) {
        super(1);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = pageFinder;
        this.LLJJIJIL = str3;
        this.LLJJJ = context;
        this.LLJJJIL = poiDetailResponse;
        this.LLJJJJ = f;
    }

    public final Object invoke(Object obj) {
        0Kds.LJJIJIIJIL(this.LLJJIJIIJIL, this.LL, this.LLJJIJI, this.LLJJIJIL);
        String str = TuxSheet._pnsPageId;
        04C1.LJ((View) obj, 0Qwc.LIZ);
        IPoiService iPoiServiceLIZ = 07if.LIZ();
        Context context = this.LLJJJ;
        PoiLocation poiLocation = this.LLJJJIL.getPoiLocation();
        Double d = poiLocation != null ? poiLocation.lat : null;
        PoiLocation poiLocation2 = this.LLJJJIL.getPoiLocation();
        iPoiServiceLIZ.LLJ(context, d, poiLocation2 != null ? poiLocation2.lng : null, this.LLJJJIL.getName(), this.LLJJJIL.getAddress(), this.LLJJJJ, this.LL, this.LLJJIJI, this.LLJJIJIIJIL);
        return Unit.LIZ;
    }
}
