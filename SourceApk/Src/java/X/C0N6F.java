package X;

import android.content.Context;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0n6F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0n6F implements InterfaceC123570mqG {
    public final Context LL;

    public C0n6F(Context context) {
        this.LL = context;
    }

    @Override // X.InterfaceC123570mqG
    public final void LIZ(11Fv r14, 110d r15, PoiListApi.PoiDetailResponse poiDetailResponse, Map<String, ? extends Object> map) {
        String helpCenterUrl;
        String string;
        Context context = this.LL;
        if (context == null || poiDetailResponse == null || (helpCenterUrl = poiDetailResponse.getHelpCenterUrl()) == null) {
            return;
        }
        boolean zLIZ = C081203Tx.LIZ(helpCenterUrl);
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (zLIZ) {
            string = UriProtector.parse(helpCenterUrl).buildUpon().appendQueryParameter("enter_method", r14 != 11Fv.POI_NAV_BAR ? _UrlKt.FRAGMENT_ENCODE_SET : "top_expand_panel").toString();
        } else {
            Boolean showHelpCenter = poiDetailResponse.getShowHelpCenter();
            Boolean bool = Boolean.TRUE;
            if (!Intrinsics.LJI(showHelpCenter, bool)) {
                return;
            } else {
                string = UriProtector.parse("aweme://roma_redirect/?spark_page=ttls_feedback").buildUpon().appendQueryParameter("entrance", "poi_detail").appendQueryParameter("enter_from", "poi_detail").appendQueryParameter("enter_method", r14 != 11Fv.POI_NAV_BAR ? _UrlKt.FRAGMENT_ENCODE_SET : "top_expand_panel").appendQueryParameter("poi_id", r15 != null ? r15.LIZ : null).appendQueryParameter("collect_info", poiDetailResponse.getCollectInfo()).appendQueryParameter("biz_line", Intrinsics.LJI(poiDetailResponse.isSemiClosedLoopHotel(), bool) ? "2" : "1").toString();
            }
        }
        if (w.LJJIIZ(string, "aweme", false)) {
            SmartRouter.buildRoute(context, string).open();
        } else {
            04DR r0 = 04BQ.LIZJ;
            SparkContext sparkContext = new SparkContext();
            sparkContext.LJJZZI(string);
            r0.getClass();
            new 04BQ(context, sparkContext).LIZJ();
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(helpCenterUrl), "biz_line");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null) {
            str = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("enter_from", "poi_detail");
        linkedHashMap.put("poi_id", r15 != null ? r15.LIZ : null);
        linkedHashMap.put("poi_bizline", Intrinsics.LJI(str, "2") ? "semi" : "close");
        C047M.LJIIZILJ("click_customer_service", linkedHashMap);
    }
}
