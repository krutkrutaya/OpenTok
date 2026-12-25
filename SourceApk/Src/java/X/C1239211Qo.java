package X;

import android.content.Context;
import android.view.View;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.poi.revisit.view.IPoiRevisitNavAssemAbility;
import com.ss.android.ugc.aweme.poi.revisit.view.PoiRevisitFragment;
import com.ss.android.ugc.aweme.poi_api.model.PoiLocation;
import com.ss.android.ugc.aweme.poi_api.service.IPoiService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11Qo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1239211Qo extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ PoiRevisitFragment LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;
    public final /* synthetic */ PoiLocation LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ Float LLJJJJJIL = null;
    public final /* synthetic */ String LLJJJJLIIL = "map_mode";

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1239211Qo(PoiRevisitFragment poiRevisitFragment, String str, String str2, Context context, PoiLocation poiLocation, String str3, String str4) {
        super(1);
        this.LL = poiRevisitFragment;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = context;
        this.LLJJJ = poiLocation;
        this.LLJJJIL = str3;
        this.LLJJJJ = str4;
    }

    public final Object invoke(Object obj) {
        Double d;
        View view = (View) obj;
        03cw r1 = this.LL.VY().LLJJJJLIIL;
        Double d2 = null;
        IPoiRevisitNavAssemAbility iPoiRevisitNavAssemAbility = r1 != null ? (IPoiRevisitNavAssemAbility) 04nN.LIZ(r1, IPoiRevisitNavAssemAbility.class, (String) null) : null;
        PoiRevisitFragment poiRevisitFragment = this.LL;
        String strLIZ = C1252611Vs.LIZ(iPoiRevisitNavAssemAbility);
        String str = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL;
        if (Intrinsics.LJI(str2, "Others")) {
            str2 = "";
        }
        063X r2 = new 063X();
        r2.LJFF("enter_from", "ttsocial_collection_detail_page");
        r2.LJFF("current_page", "ttls_collection_poi_list_page");
        r2.LJFF("enable_location", C1252611Vs.LIZIZ());
        09hP.LJJ(r2, "ttls_filter_type_list", strLIZ);
        09hP.LJJ(r2, "poi_id", str);
        09hP.LJJ(r2, "local_service_key_category", str2);
        0CRS.LIZIZ("open_in_google_maps", r2.LIZ, new 0DyJ(PageFinder.via(poiRevisitFragment)));
        String str3 = TuxSheet._pnsPageId;
        04C1.LJ(view, 0Qwc.LIZ);
        IPoiService iPoiServiceLIZ = 07if.LIZ();
        Context context = this.LLJJIJIL;
        PoiLocation poiLocation = this.LLJJJ;
        if (poiLocation != null) {
            d = poiLocation.lat;
            d2 = poiLocation.lng;
        } else {
            d = null;
        }
        iPoiServiceLIZ.LLJ(context, d, d2, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJIJI, PageFinder.via(this.LL));
        return Unit.LIZ;
    }
}
