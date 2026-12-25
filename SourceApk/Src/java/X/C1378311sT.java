package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.poi.content.poicampaign.mainpage.map.PoiCampaignMapAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.poi.content.poicampaign.mainpage.map.PoiCampaignMapAssem$drawMarker$1", f = "PoiCampaignMapAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.11sT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1378311sT extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ PoiCampaignMapAssem LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1378311sT(PoiCampaignMapAssem poiCampaignMapAssem, boolean z, 03z4<? super C1378311sT> r4) {
        super(2, r4);
        this.LL = poiCampaignMapAssem;
        this.LLJJIJI = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1378311sT(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C1408811xO c1408811xO;
        02xm.LIZ("PoiCampaignMapAssem@d9cf.drawMarker$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C1377711sN c1377711sNUs = this.LL.Us();
        if (c1377711sNUs != null && (c1408811xO = c1377711sNUs.LL) != null) {
            boolean z = this.LLJJIJI;
            PoiCampaignMapAssem poiCampaignMapAssem = this.LL;
            String str = c1408811xO.LIZ;
            Integer num = c1408811xO.LJ;
            int iLJJIJ = 09hP.LJJIJ(Boolean.valueOf(!z));
            Fragment fragmentLJI = 04tK.LJI(poiCampaignMapAssem);
            063X r3 = new 063X();
            063z r2 = 063x.LIZ;
            r3.LJI("enter_from", str, r2);
            r3.LJ(num, "is_poi_publish_new_user");
            C1378511sV.LIZLLL(r3);
            r3.LJI("current_page", "my_year_campaign_landing_page", r2);
            r3.LIZJ(iLJJIJ, "is_has_location_tag");
            C1378511sV.LJ(fragmentLJI, "ttls_my_year_campaign_map_info_show", r3.LIZ);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PoiCampaignMapAssem@d9cf.drawMarker$1");
        return unit;
    }
}
