package X;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.poi.revisit.view.IPoiRevisitNavAssemAbility;
import com.ss.android.ugc.aweme.poi.revisit.view.PoiRevisitFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11Qn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1239111Qn extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ PoiRevisitFragment LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1239111Qn(PoiRevisitFragment poiRevisitFragment, String str, String str2, Context context, String str3, String str4) {
        super(1);
        this.LL = poiRevisitFragment;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = context;
        this.LLJJJ = str3;
        this.LLJJJIL = str4;
    }

    public final Object invoke(Object obj) {
        View view = (View) obj;
        03cw r2 = this.LL.VY().LLJJJJLIIL;
        IPoiRevisitNavAssemAbility iPoiRevisitNavAssemAbility = r2 != null ? (IPoiRevisitNavAssemAbility) 04nN.LIZ(r2, IPoiRevisitNavAssemAbility.class, (String) null) : null;
        PoiRevisitFragment poiRevisitFragment = this.LL;
        String strLIZ = C1252611Vs.LIZ(iPoiRevisitNavAssemAbility);
        String str = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL;
        if (Intrinsics.LJI(str2, "Others")) {
            str2 = "";
        }
        063X r22 = new 063X();
        r22.LJFF("enter_from", "ttsocial_collection_detail_page");
        r22.LJFF("current_page", "ttls_collection_poi_list_page");
        r22.LJFF("enable_location", C1252611Vs.LIZIZ());
        09hP.LJJ(r22, "ttls_filter_type_list", strLIZ);
        09hP.LJJ(r22, "poi_id", str);
        09hP.LJJ(r22, "local_service_key_category", str2);
        0CRS.LIZIZ("copy_address", r22.LIZ, new 0DyJ(PageFinder.via(poiRevisitFragment)));
        String str3 = TuxSheet._pnsPageId;
        04C1.LJ(view, 0Qwc.LIZ);
        PoiRevisitFragment poiRevisitFragment2 = this.LL;
        Context context = this.LLJJIJIL;
        String str4 = this.LLJJJ;
        String str5 = this.LLJJJIL;
        try {
            poiRevisitFragment2.getClass();
            Activity activityLIZ = 04Ae.LIZ(context);
            if (activityLIZ != null) {
                05XK r1 = new 05XK(activityLIZ);
                r1.LJII(2130775160);
                r1.LJIIIZ(2131100663);
                r1.LJIIJJI(2131830579);
                r1.LJIILIIL();
            }
            try {
                1WRe.LIZ("copy_address", 07if.LIZ().LJJLI(str4, str5), context, C11FC.LIZ());
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th2) {
            030D.constructor-impl(new 030F(th2));
        }
        return Unit.LIZ;
    }
}
