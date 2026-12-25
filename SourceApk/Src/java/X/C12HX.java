package X;

import android.net.Uri;
import android.os.Bundle;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.poi.PoiDataStruct;
import com.ss.android.ugc.nearby.feedcard.NearbyFeedCellAssem;
import com.ss.android.ugc.tiktok.report.interfaces.IReportService;
import com.ss.android.ugc.tiktok.report.utils.ReportConfigUtils;
import java.util.Map;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS550S0100000_29_I1;

/* renamed from: X.12HX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12HX extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ NearbyFeedCellAssem LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C12HX(NearbyFeedCellAssem nearbyFeedCellAssem, String str, String str2, int i) {
        super(0);
        this.LL = nearbyFeedCellAssem;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = i;
    }

    public final Object invoke() {
        String str;
        String aid;
        String aid2;
        String authorUid;
        PoiDataStruct poiDataStruct;
        String string;
        PoiDataStruct poiDataStruct2;
        long jCurrentTimeMillis = System.currentTimeMillis();
        NearbyFeedCellAssem nearbyFeedCellAssem = this.LL;
        if (nearbyFeedCellAssem.LLLL && jCurrentTimeMillis - nearbyFeedCellAssem.LLLLII > 500) {
            nearbyFeedCellAssem.LLLLII = jCurrentTimeMillis;
            nearbyFeedCellAssem.LLLL = false;
            String str2 = this.LLJJIJI;
            String str3 = "";
            if (str2 == null) {
                str2 = "";
            }
            String str4 = this.LLJJIJIIJIL;
            if (str4 == null) {
                str4 = "";
            }
            08YI r0 = ((ReusedAssem) nearbyFeedCellAssem).cellProxy;
            String strValueOf = String.valueOf(((C12HB) (r0 != null ? r0.LL : null)).LL.getAwemeType());
            Aweme aweme = ((C12HB) 08fg.LIZ(this.LL)).LL;
            if (aweme == null || (poiDataStruct2 = aweme.getPoiDataStruct()) == null || (str = poiDataStruct2.poiId) == null) {
                str = "";
            }
            String strValueOf2 = String.valueOf(this.LLJJIJIL);
            063X r1 = new 063X();
            063z r5 = 063x.LIZ;
            r1.LJI("enter_from", "homepage_nearby", r5);
            r1.LJI("enter_method", "long_press", r5);
            r1.LJI("group_id", str2, r5);
            r1.LJI("author_id", str4, r5);
            r1.LJI("aweme_type", strValueOf, r5);
            r1.LJI("enable_location", 0BVB.LIZ(), r5);
            09hP.LJJIII(r1, "poi_id", str);
            r1.LJI("nearby_tab_city_id", 0BVB.LIZIZ(), r5);
            r1.LJI("nearby_rank", strValueOf2, r5);
            047M.LJIIZILJ("click_report", r1.LIZ);
            Aweme aweme2 = ((C12HB) 08fg.LIZ(this.LL)).LL;
            if (aweme2 == null || (aid = aweme2.getAid()) == null) {
                aid = "";
            }
            063X r02 = new 063X();
            r02.LJI("enter_from", "homepage_nearby", r5);
            r02.LJI("enter_method", "long_press", r5);
            r02.LJI("group_id", aid, r5);
            047M.LJIIZILJ("report", r02.LIZ);
            Aweme aweme3 = ((C12HB) 08fg.LIZ(this.LL)).LL;
            String str5 = (aweme3 == null || !AwemeExtKt.isPhotoMode(aweme3)) ? "video" : "photo_mode";
            Pair[] pairArr = new Pair[5];
            pairArr[0] = new Pair("enter_method", "long_press");
            pairArr[1] = new Pair("enable_location", 0BVB.LIZ());
            Aweme aweme4 = ((C12HB) 08fg.LIZ(this.LL)).LL;
            if (aweme4 == null || (aid2 = aweme4.getAid()) == null) {
                aid2 = "";
            }
            pairArr[2] = new Pair("group_id", aid2);
            Aweme aweme5 = ((C12HB) 08fg.LIZ(this.LL)).LL;
            if (aweme5 == null || (authorUid = AwemeExtKt.getAuthorUid(aweme5)) == null) {
                authorUid = "";
            }
            pairArr[3] = new Pair("author_id", authorUid);
            Aweme aweme6 = ((C12HB) 08fg.LIZ(this.LL)).LL;
            if (aweme6 != null && (string = Integer.valueOf(aweme6.getAwemeType()).toString()) != null) {
                str3 = string;
            }
            pairArr[4] = new Pair("aweme_type", str3);
            Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
            Aweme aweme7 = ((C12HB) 08fg.LIZ(this.LL)).LL;
            09hP.LJIJJLI(mapLJIILJJIL, "poi_id", (aweme7 == null || (poiDataStruct = aweme7.getPoiDataStruct()) == null) ? null : poiDataStruct.poiId);
            04Ua.LIZ.getClass();
            String json = GsonProtectorUtils.toJson(04Ua.LIZLLL(), mapLJIILJJIL);
            Uri.Builder builderAppendQueryParameter = UriProtector.parse("https://www.tiktok.com/falcon/communitysafety/page/reasons/index.html?isFirst=1&container_color_auto_dark=1&hide_nav_bar=1&should_full_screen=1&hide_loading=1").buildUpon().appendQueryParameter("report_type", str5);
            Aweme aweme8 = ((C12HB) 08fg.LIZ(this.LL)).LL;
            Uri.Builder builderAppendQueryParameter2 = builderAppendQueryParameter.appendQueryParameter("object_id", aweme8 != null ? aweme8.getAid() : null);
            Aweme aweme9 = ((C12HB) 08fg.LIZ(this.LL)).LL;
            UriProtector.parse("aweme://webview_popup").buildUpon().appendQueryParameter("url", builderAppendQueryParameter2.appendQueryParameter("owner_id", aweme9 != null ? AwemeExtKt.getAuthorUid(aweme9) : null).appendQueryParameter("enter_from", "homepage_nearby").appendQueryParameter("enter_time", String.valueOf(System.currentTimeMillis())).appendQueryParameter("extra_log_params", json).toString()).toString();
            if (04tK.LIZ(this.LL) != null) {
                NearbyFeedCellAssem nearbyFeedCellAssem2 = this.LL;
                Uri.Builder builderAppendQueryParameter3 = new Uri.Builder().appendQueryParameter("report_type", str5);
                Aweme aweme10 = ((C12HB) 08fg.LIZ(nearbyFeedCellAssem2)).LL;
                Uri.Builder builderAppendQueryParameter4 = builderAppendQueryParameter3.appendQueryParameter("object_id", aweme10 != null ? aweme10.getAid() : null);
                08YI r03 = ((ReusedAssem) nearbyFeedCellAssem2).cellProxy;
                Aweme aweme11 = ((C12HB) (r03 != null ? r03.LL : null)).LL;
                Uri.Builder builderAppendQueryParameter5 = builderAppendQueryParameter4.appendQueryParameter("owner_id", aweme11 != null ? AwemeExtKt.getAuthorUid(aweme11) : null).appendQueryParameter("enter_from", "homepage_nearby").appendQueryParameter("enter_time", String.valueOf(System.currentTimeMillis())).appendQueryParameter("extra_log_params", json);
                ReportConfigUtils reportConfigUtils = ReportConfigUtils.INSTANCE;
                Bundle bundle = new Bundle();
                bundle.putInt("111", 1);
                13rB r3 = reportConfigUtils.convertToReportConfig(builderAppendQueryParameter5, bundle);
                IReportService.LIZ.getClass();
                13J0.LIZ().report(new AwS550S0100000_29_I1(r3, 267));
            }
            this.LL.LLLIZZ = true;
            03MN r04 = 03M1.LIZ;
            040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new 0e01(this.LL, (03z4) null), 3);
        }
        return Boolean.TRUE;
    }
}
