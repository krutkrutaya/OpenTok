package X;

import android.content.Context;
import android.os.Looper;
import android.util.LruCache;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.ContentModel;
import com.ss.android.ugc.aweme.feed.model.LocalAllianceInfo;
import com.ss.android.ugc.aweme.feed.model.StandardBusinessModel;
import com.ss.android.ugc.aweme.poi.FlexiblePane;
import com.ss.android.ugc.aweme.poi.PoiDataStruct;
import com.ss.android.ugc.aweme.poi_api.experiment.PoiEnableExperiment;
import com.ss.android.ugc.aweme.poi_api.model.PoiLocation;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import java.io.Serializable;
import java.util.HashMap;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;
import zu4.m;

/* renamed from: X.0Ruf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C169510Ruf {
    public static final C169510Ruf LIZ = new C169510Ruf();
    public static final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());

    public static String LIZ(String str) {
        if (str == null || str.length() == 0) {
            return "";
        }
        try {
            return new JSONObject(str).optString("anchor_type", "");
        } catch (Exception unused) {
            return "";
        }
    }

    public static void LIZIZ(C169510Ruf c169510Ruf, Context context, String str, Aweme aweme, 0Fak r30, boolean z, PageFinder pageFinder, String str2, String str3, Boolean bool, String str4, String str5, String str6, String str7, Integer num, boolean z2, String str8, boolean z3, String str9, Fragment fragment, PoiDataStruct poiDataStruct, boolean z4, int i) {
        PoiDataStruct poiDataStruct2;
        FlexiblePane flexiblePane;
        String str10;
        String str11;
        FlexiblePane flexiblePane2;
        int iLJIIJJI;
        StandardBusinessModel standardBusinessModel;
        LocalAllianceInfo localAllianceInfo;
        AwemeRawAd awemeRawAd;
        Context contextLIZIZ = context;
        String str12 = str;
        PoiDataStruct poiDataStruct3 = poiDataStruct;
        Fragment fragment2 = fragment;
        String str13 = str8;
        boolean z5 = z2;
        String str14 = str9;
        String str15 = str6;
        Integer num2 = num;
        String str16 = str5;
        String str17 = str4;
        String str18 = str7;
        boolean z6 = z3;
        Boolean bool2 = bool;
        if ((i & 256) != 0) {
            bool2 = null;
        }
        if ((i & 512) != 0) {
            str17 = null;
        }
        if ((i & 1024) != 0) {
            str16 = null;
        }
        if ((i & 2048) != 0) {
            str15 = null;
        }
        if ((i & 4096) != 0) {
            str18 = null;
        }
        if ((i & 8192) != 0) {
            num2 = null;
        }
        if ((i & 16384) != 0) {
            z5 = false;
        }
        if ((32768 & i) != 0) {
            str13 = null;
        }
        if ((65536 & i) != 0) {
            z6 = false;
        }
        if ((131072 & i) != 0) {
            str14 = "c1480.d0";
        }
        if ((262144 & i) != 0) {
            fragment2 = null;
        }
        if ((524288 & i) != 0) {
            poiDataStruct3 = aweme.getPoiDataStruct();
        }
        if ((i & 1048576) != 0) {
            z4 = false;
        }
        c169510Ruf.getClass();
        if (!(contextLIZIZ instanceof C02LM)) {
            try {
                if (!m.LJIIIZ().LIZJ(31744, "enable_poi_saf_context_unwrap", true, true)) {
                    return;
                }
            } catch (Throwable unused) {
            }
            contextLIZIZ = 04Ae.LIZIZ(contextLIZIZ);
        }
        if (contextLIZIZ != null) {
            if (!z4) {
                0AvM.LIZ.getClass();
                if (aweme != null && 0AvM.LIZLLL(aweme)) {
                    boolean zLJI = Intrinsics.LJI(str3, "comment_anchor");
                    11uk.LIZ.getClass();
                    if (11uk.LIZLLL(contextLIZIZ, aweme, fragment2, str2, (View) null, zLJI)) {
                        return;
                    }
                }
            }
            AwemeRawAd awemeRawAd2 = aweme.getAwemeRawAd();
            String ttclid = (awemeRawAd2 == null || awemeRawAd2.getEnableTtclidForPoi() != 1 || (awemeRawAd = aweme.getAwemeRawAd()) == null) ? null : awemeRawAd.getTtclid();
            05AF r1 = 07uv.LIZ(contextLIZIZ);
            HashMap poiExtras = r1.getPoiExtras();
            String str19 = poiExtras != null ? (String) poiExtras.get("activity_source") : null;
            HashMap poiExtras2 = r1.getPoiExtras();
            String str20 = poiExtras2 != null ? (String) poiExtras2.get("activity_page_id") : null;
            String strLJIJI = 08H1.LJIJI(r1.getPageType(), aweme);
            ContentModel contentModel = aweme.getContentModel();
            boolean z7 = ((contentModel == null || (standardBusinessModel = contentModel.standardBusinessModel) == null || (localAllianceInfo = standardBusinessModel.getLocalAllianceInfo()) == null || !localAllianceInfo.showBottomLabel()) && ((poiDataStruct2 = aweme.getPoiDataStruct()) == null || (flexiblePane = poiDataStruct2.flexiblePane) == null || (str10 = flexiblePane.text) == null || str10.length() == 0)) ? false : true;
            if (str12 == null || str12.length() == 0) {
                str12 = "aweme://poi/detail";
            }
            if (Intrinsics.LJI(str12, "aweme://poi/detail") && ((iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 0, "poi_enable_using_anchor", false)) == 1 || iLJIIJJI == 2 || iLJIIJJI == 3)) {
                PoiEnableExperiment.LIZ = Boolean.TRUE;
            }
            12b7.LIZ.getClass();
            String strLIZIZ = 12b7.LIZIZ(aweme, (ISearchContextAbility) null, str12);
            if (fragment2 == null || z4) {
                fragment2 = null;
            }
            C174390S6b.LIZ.getClass();
            int iLIZ = 0nHW.LIZ((String) null, z);
            SmartRoute smartRouteBuildFragmentRoute = fragment2 != null ? SmartRouter.buildFragmentRoute(fragment2, str12) : SmartRouter.buildRoute(contextLIZIZ, str12);
            String poiId = r30.getPoiId();
            if (poiId == null) {
                poiId = "";
            }
            smartRouteBuildFragmentRoute.withParam("poi_id", poiId);
            smartRouteBuildFragmentRoute.withParam("page_mode", iLIZ);
            smartRouteBuildFragmentRoute.withParam("enter_from", str2);
            smartRouteBuildFragmentRoute.withParam("enter_method", str3);
            smartRouteBuildFragmentRoute.withParam("poi_data", (Serializable) r30);
            0FeK.Companion.getClass();
            smartRouteBuildFragmentRoute.withParam("search_params", (Serializable) 0FeS.LIZIZ(aweme));
            smartRouteBuildFragmentRoute.withParam("expand", Intrinsics.LJI(bool2, Boolean.TRUE) ? 1 : 0);
            smartRouteBuildFragmentRoute.withParam("comment_anchor_tab", str17);
            smartRouteBuildFragmentRoute.withParam("track_info", str16);
            smartRouteBuildFragmentRoute.withParam("anchor_interact_method", str15);
            LruCache lruCache = 0Awu.LIZ;
            smartRouteBuildFragmentRoute.withParam("from_other_poi", !Intrinsics.LJI(0Awu.LIZ(aweme.getAid()), r30.getPoiId()) ? 1 : 0);
            0EfF.Companion.getClass();
            smartRouteBuildFragmentRoute.withParam("poi_mob", (Serializable) 0EfO.LJ(aweme));
            smartRouteBuildFragmentRoute.withParam("poi_anchor_extra", 0FdG.LIZ(aweme));
            smartRouteBuildFragmentRoute.withParam("from_group_id", aweme.getAid());
            smartRouteBuildFragmentRoute.withParam("ad_click_id", ttclid);
            smartRouteBuildFragmentRoute.withParam("activity_source", str19);
            smartRouteBuildFragmentRoute.withParam("activity_page_id", str20);
            String typeLevel = r30.getTypeLevel();
            if (typeLevel == null) {
                typeLevel = "";
            }
            smartRouteBuildFragmentRoute.withParam("type_level", typeLevel);
            smartRouteBuildFragmentRoute.withParam("has_earn_commission_label", z7);
            PoiDataStruct poiDataStruct4 = aweme.getPoiDataStruct();
            if (poiDataStruct4 == null || (flexiblePane2 = poiDataStruct4.flexiblePane) == null || (str11 = flexiblePane2.text) == null) {
                str11 = "";
            }
            smartRouteBuildFragmentRoute.withParam("earn_commission_label_text", str11);
            smartRouteBuildFragmentRoute.withParam("has_do_touch_preload", z5);
            smartRouteBuildFragmentRoute.withParam("from_page", str18);
            smartRouteBuildFragmentRoute.withParam("has_title", num2);
            smartRouteBuildFragmentRoute.withParam("explore_innerfeed_group_id", str13);
            smartRouteBuildFragmentRoute.withParam("has_do_show_preload", z6);
            smartRouteBuildFragmentRoute.withParam("request_id", strLJIJI);
            smartRouteBuildFragmentRoute.withParam("group_id", aweme.getAid());
            PoiLocation poiLocation = r30.getPoiLocation();
            Double d = poiLocation != null ? poiLocation.lat : null;
            PoiLocation poiLocation2 = r30.getPoiLocation();
            smartRouteBuildFragmentRoute.withParam("init_location", (Serializable) new PoiLocation(d, poiLocation2 != null ? poiLocation2.lng : null, (String) null));
            smartRouteBuildFragmentRoute.withParam("request_extra_params", r30.getPoiRequestExtraParams());
            smartRouteBuildFragmentRoute.withParam("poi_head_prefetch", poiDataStruct3 != null ? poiDataStruct3.poiHeadPrefetch : null);
            BcmParams bcmParams = new BcmParams();
            if (!Intrinsics.LJI(str14, "a4257.b28244.c7913.d50635")) {
                bcmParams.put("group_id", aweme.getAid());
            }
            try {
                String anchorPassThroughInfo = r30.getAnchorPassThroughInfo();
                if (anchorPassThroughInfo == null) {
                    anchorPassThroughInfo = "";
                }
                bcmParams.put("local_service_pass_through_params", new JSONObject(anchorPassThroughInfo));
                030D.constructor-impl(bcmParams);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
            smartRouteBuildFragmentRoute.withParam("source_btm_token", 0Kdt.LIZ(str14, pageFinder, bcmParams));
            if (strLIZIZ != null) {
                smartRouteBuildFragmentRoute.withParam("local_service_passthrough_params", strLIZIZ);
            }
            if (z4) {
                smartRouteBuildFragmentRoute.withParam("ignore_saf", true);
            }
            if (fragment2 != null) {
                smartRouteBuildFragmentRoute.open(0);
            } else {
                smartRouteBuildFragmentRoute.open();
            }
        }
    }

    public static void LIZJ(Context context, Aweme aweme, 11wF r4, 11wC r5, String str, String str2) {
        C756002yS.LIZJ().execute(new 11wE(context, aweme, r4, r5, str, str2));
    }
}
