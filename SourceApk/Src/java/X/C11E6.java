package X;

import android.content.Context;
import android.net.Uri;
import android.view.View;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.experiment.TiktokPoiLynxSettings;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.aweme.poi_api.config.PoiImageUrlConfig;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import ttpobfuscated.nd;
import zu4.m;

/* renamed from: X.11E6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11E6 {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(Context context) {
        String str;
        String str2;
        String str3;
        String str4;
        if (05o5.LIZIZ(context)) {
            if (05Ch.LIZLLL(context)) {
                PoiImageUrlConfig.Config configLIZ = PoiImageUrlConfig.LIZ();
                return (configLIZ == null || (str4 = configLIZ.poiDetailAddressBgDarkRTL) == null) ? "https://sf16-va.tiktokcdn.com/obj/eden-va2/7001eh7bfnuhpenuhd/poi_address_rtl_dark.png" : str4;
            }
            PoiImageUrlConfig.Config configLIZ2 = PoiImageUrlConfig.LIZ();
            return (configLIZ2 == null || (str3 = configLIZ2.poiDetailAddressBgDark) == null) ? "https://sf16-va.tiktokcdn.com/obj/eden-va2/ulyps/dark_11.png" : str3;
        }
        if (05Ch.LIZLLL(context)) {
            PoiImageUrlConfig.Config configLIZ3 = PoiImageUrlConfig.LIZ();
            return (configLIZ3 == null || (str2 = configLIZ3.poiDetailAddressBgLightRTL) == null) ? "https://sf16-va.tiktokcdn.com/obj/eden-va2/7001eh7bfnuhpenuhd/poi_address_rtl_light.png" : str2;
        }
        PoiImageUrlConfig.Config configLIZ4 = PoiImageUrlConfig.LIZ();
        return (configLIZ4 == null || (str = configLIZ4.poiDetailAddressBgLight) == null) ? "https://sf16-va.tiktokcdn.com/obj/eden-va2/ulyps/light_11.png" : str;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static String LIZIZ(Context context, EnumC1211111Ft enumC1211111Ft) throws 09uT {
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        String str7;
        String str8;
        int i = C11E7.LIZ[enumC1211111Ft.ordinal()];
        if (i == 1) {
            return LIZ(context);
        }
        if (i == 2) {
            if (05o5.LIZIZ(context)) {
                if (05Ch.LIZLLL(context)) {
                    PoiImageUrlConfig.Config configLIZ = PoiImageUrlConfig.LIZ();
                    return (configLIZ == null || (str4 = configLIZ.poiDetailBottomAddressBgDarkRtl) == null) ? "https://sf16.tiktokcdn-us.com/obj/eden-va2/ulyps/rtl_dark_map_big_v2.png" : str4;
                }
                PoiImageUrlConfig.Config configLIZ2 = PoiImageUrlConfig.LIZ();
                return (configLIZ2 == null || (str3 = configLIZ2.poiDetailBottomAddressBgDark) == null) ? "https://sf16.tiktokcdn-us.com/obj/eden-va2/ulyps/dark_map_big_v2.png" : str3;
            }
            if (05Ch.LIZLLL(context)) {
                PoiImageUrlConfig.Config configLIZ3 = PoiImageUrlConfig.LIZ();
                return (configLIZ3 == null || (str2 = configLIZ3.poiDetailBottomAddressBgLightRtl) == null) ? "https://sf16.tiktokcdn-us.com/obj/eden-va2/ulyps/rtl_light_map_big_v2.png" : str2;
            }
            PoiImageUrlConfig.Config configLIZ4 = PoiImageUrlConfig.LIZ();
            return (configLIZ4 == null || (str = configLIZ4.poiDetailBottomAddressBgLight) == null) ? "https://sf16.tiktokcdn-us.com/obj/eden-va2/ulyps/light_map_big_v2.png" : str;
        }
        if (i != 3) {
            throw new 09uT();
        }
        if (05o5.LIZIZ(context)) {
            if (05Ch.LIZLLL(context)) {
                PoiImageUrlConfig.Config configLIZ5 = PoiImageUrlConfig.LIZ();
                return (configLIZ5 == null || (str8 = configLIZ5.poiDetailMiddleAddressBgDarkRtl) == null) ? "https://sf16.tiktokcdn-us.com/obj/eden-va2/ulyps/rtl_dark_map_double_column_v2.png" : str8;
            }
            PoiImageUrlConfig.Config configLIZ6 = PoiImageUrlConfig.LIZ();
            return (configLIZ6 == null || (str7 = configLIZ6.poiDetailMiddleAddressBgDark) == null) ? "https://sf16-va.tiktokcdn.com/obj/eden-va2/ulyps/dark_map_double_column_v2.png" : str7;
        }
        if (05Ch.LIZLLL(context)) {
            PoiImageUrlConfig.Config configLIZ7 = PoiImageUrlConfig.LIZ();
            return (configLIZ7 == null || (str6 = configLIZ7.poiDetailMiddleAddressBgLightRtl) == null) ? "https://sf16.tiktokcdn-us.com/obj/eden-va2/ulyps/rtl_light_map_double_column_v2.png" : str6;
        }
        PoiImageUrlConfig.Config configLIZ8 = PoiImageUrlConfig.LIZ();
        return (configLIZ8 == null || (str5 = configLIZ8.poiDetailMiddleAddressBgLight) == null) ? "https://sf16.tiktokcdn-us.com/obj/eden-va2/ulyps/light_map_double_column_v2.png" : str5;
    }

    public static void LIZJ(Context context, View view, String str, boolean z, PoiListApi.PoiDetailResponse poiDetailResponse, String str2, String str3, String str4, String str5, String str6, String str7, String str8, 0Rvn r34, String str9, Object obj, String str10, String str11, String str12, String str13) {
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("PoiDetailContentHeader", "goHighlightPage");
        LJFF(context, view, str, z, poiDetailResponse, str2, str3, str4, str5, str6, str7, str8, r34, str9, obj, str10, str11, str12, null, str13, null, "aweme://roma_redirect/?spark_page=poi_highlight");
    }

    public static void LIZLLL(Context context, View view, String str, boolean z, PoiListApi.PoiDetailResponse poiDetailResponse, String str2, String str3, String str4, String str5, String str6, String str7, String str8, 0Rvn r34, String str9, Object obj, String str10, String str11, String str12, String str13, String str14, String str15, int i) {
        String str16 = str15;
        String str17 = str13;
        String str18 = str11;
        if ((i & nd.a) != 0) {
            str18 = null;
        }
        if ((i & 262144) != 0) {
            str17 = null;
        }
        String str19 = (i & 524288) == 0 ? str14 : null;
        if ((i & 1048576) != 0) {
            str16 = "about";
        }
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("PoiDetailContentHeader", "goStoreDetailPage");
        String strLIZIZ = TiktokPoiLynxSettings.LIZIZ("poi_about");
        if (strLIZIZ == null) {
            strLIZIZ = "";
        }
        LJFF(context, view, str, z, poiDetailResponse, str2, str3, str4, str5, str6, str7, str8, r34, str9, obj, str10, str18, str12, str17, str19, str16, strLIZIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LJ(final Context context, String str, PoiListApi.PoiDetailResponse poiDetailResponse, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, Function0 function0, String str10, 03cw r27, PageFinder pageFinder) {
        PoiReviewsApi.PoiReviewSummaryModel poiReviewSummaryModel;
        String str11;
        SparkContext sparkContext;
        String strLJ = 03Tx.LIZ((String) null) ? null : 0Ami.LJ(C82130YuT.LIZ(null));
        if (!(m.LJIIIZ().LJIIJJI(31744, 0, "poi_detail_page_review_opt", false) > 0) || poiDetailResponse.getPoiReviewEntrance() == null ? (poiReviewSummaryModel = poiDetailResponse.getPoiReviewSummaryModel()) == null || (str11 = poiReviewSummaryModel.eligibleExtraInfo) == null : (str11 = poiDetailResponse.getPoiReviewEntrance().eligibleExtraInfo) == null) {
            str11 = "";
        }
        04DR r8 = 04BQ.LIZJ;
        SparkContext sparkContext2 = new SparkContext();
        String strLIZIZ = TiktokPoiLynxSettings.LIZIZ("poi_review_post");
        if (strLIZIZ == null) {
            strLIZIZ = "";
        }
        sparkContext2.LJJZZI(strLIZIZ);
        sparkContext2.LJJLIIIJILLIZJL("poi_id", str);
        sparkContext2.LJJLIIIJILLIZJL("poi_name", Uri.encode(poiDetailResponse.getName()));
        sparkContext2.LJJLIIIJILLIZJL("post_source", "3");
        String collectInfo = poiDetailResponse.getCollectInfo();
        if (collectInfo == null) {
            collectInfo = "";
        }
        sparkContext2.LJJLIIIJILLIZJL("collect_info", Uri.encode(collectInfo));
        sparkContext2.LJJLIIIJILLIZJL("review_config", Uri.encode(str11));
        sparkContext2.LJJLIIIJILLIZJL("associated_video_id", "");
        sparkContext2.LJJLIIIJILLIZJL("enter_method", str8);
        sparkContext2.LJJLIIIJILLIZJL("enter_from", "poi_detail");
        sparkContext2.LJJLIIIJILLIZJL("initial_poi_id", str2);
        sparkContext2.LJJLIIIJILLIZJL("initial_poi_from_group_id", str3);
        sparkContext2.LJJLIIIJILLIZJL("initial_poi_enter_from", str4);
        sparkContext2.LJJLIIIJILLIZJL("initial_poi_enter_method", str5);
        sparkContext2.LJJLIIIJILLIZJL("poi_detail_enter_from", str7);
        sparkContext2.LJJLIIIJILLIZJL("poi_detail_enter_method", str6);
        sparkContext2.LJJLIIIJILLIZJL("poi_session_id", str10 != null ? str10 : "");
        sparkContext2.LJJLIIIJILLIZJL("log_extra", strLJ);
        if (str9 != null) {
            sparkContext2.LJJLIIIJILLIZJL("from_group_id", str9);
        }
        try {
            str9 = r27;
            Map mapLJII = AnonymousClass1125.LJII(str9);
            if (!mapLJII.isEmpty()) {
                1Doq.LIZIZ(sparkContext2, "poi_general_track_params", 0Ami.LJ(mapLJII));
                sparkContext = sparkContext2;
            } else {
                sparkContext = null;
            }
            030D.constructor-impl(sparkContext);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        sparkContext2.LJJLI(new InterfaceC17550MkF() { // from class: X.11E8
            @Override // X.InterfaceC17550MkF
            public final 1GZJ LJJZ() {
                return !05Fu.LIZJ(context) ? new 1GZJ(2130837787, 2130837716) : new 1GZJ(2130837786, 2130837716);
            }

            @Override // X.InterfaceC17550MkF
            public final 1GZJ LJLILLLLZI() {
                return !05Fu.LIZJ(context) ? new 1GZJ(0, 2130837789) : new 1GZJ(0, 2130837788);
            }

            public final void release() {
            }
        });
        sparkContext2.LJJL(new C1642112tv(function0, 9));
        r8.getClass();
        new 04BQ(context, sparkContext2).LIZJ();
        String collectInfo2 = poiDetailResponse.getCollectInfo();
        PoiListApi.PoiReviewEntrance poiReviewEntrance = poiDetailResponse.getPoiReviewEntrance();
        C1309011hI.LJIJJLI(str2, str4, str5, str6, str7, null, "poi_detail", str8, str, collectInfo2, null, null, null, null, null, str9, 0Ami.LIZIZ(poiReviewEntrance != null ? poiReviewEntrance.eligibleExtraInfo : null), pageFinder, 63488);
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x00bc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJFF(android.content.Context r7, android.view.View r8, java.lang.String r9, boolean r10, com.ss.android.ugc.aweme.poi.detail.container.PoiListApi.PoiDetailResponse r11, java.lang.String r12, java.lang.String r13, java.lang.String r14, java.lang.String r15, java.lang.String r16, java.lang.String r17, java.lang.String r18, X.0Rvn r19, java.lang.String r20, java.lang.Object r21, java.lang.String r22, java.lang.String r23, java.lang.String r24, java.lang.String r25, java.lang.String r26, java.lang.String r27, java.lang.String r28) {
        /*
            Method dump skipped, instructions count: 437
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C11E6.LJFF(android.content.Context, android.view.View, java.lang.String, boolean, com.ss.android.ugc.aweme.poi.detail.container.PoiListApi$PoiDetailResponse, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String, X.0Rvn, java.lang.String, java.lang.Object, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String):void");
    }
}
