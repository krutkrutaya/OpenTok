package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.creative.model.AnchorTransData;
import com.ss.android.ugc.aweme.poi.PoiData;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import org.json.JSONObject;

/* renamed from: X.12D5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12D5 {
    public static final C12D5 LIZ = new C12D5();

    public static String LIZ(String str, String str2, int i, String str3, PoiData poiData) {
        String string;
        String str4 = poiData != null ? poiData.poiId : null;
        if (!(!(str4 == null || str4.length() == 0))) {
            str4 = null;
        }
        if (str4 == null) {
            str4 = poiData != null ? poiData.id : null;
        }
        Pair[] pairArr = new Pair[8];
        pairArr[0] = new Pair("scene", "video_post");
        pairArr[1] = new Pair("creation_id", str2);
        pairArr[2] = new Pair("enter_from", "video_post_page");
        pairArr[3] = new Pair("enter_method", "click_add_deal");
        pairArr[4] = new Pair("anchor_type", String.valueOf(i));
        pairArr[5] = new Pair("selected_product_id", str3);
        pairArr[6] = new Pair("poi_id", str4);
        pairArr[7] = new Pair("poi_name", poiData != null ? poiData.name : null);
        Map mapLJIIJJI = 02y9.LJIIJJI(pairArr);
        try {
            Uri uri = UriProtector.parse(str);
            Uri.Builder builderClearQuery = uri.buildUpon().clearQuery();
            Set<String> queryParameterNames = UriProtector.getQueryParameterNames(uri);
            for (String str5 : queryParameterNames) {
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = mapLJIIJJI.containsKey(str5) ? (String) mapLJIIJJI.get(str5) : UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str5);
                if (!(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null || strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.length() == 0)) {
                    builderClearQuery.appendQueryParameter(str5, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
                }
            }
            for (Map.Entry entry : mapLJIIJJI.entrySet()) {
                String str6 = (String) entry.getKey();
                String str7 = (String) entry.getValue();
                if (!queryParameterNames.contains(str6)) {
                    if (!(str7 == null || str7.length() == 0)) {
                        builderClearQuery.appendQueryParameter(str6, str7);
                    }
                }
            }
            string = builderClearQuery.build().toString();
            030D.constructor-impl(string);
        } catch (Throwable th) {
            string = new 030F(th);
            030D.constructor-impl(string);
        }
        if (!030D.isFailure-impl(string)) {
            str = string;
        }
        return str;
    }

    public static String LIZIZ(List list) {
        Object next;
        030F r1;
        if (list == null) {
            return null;
        }
        Iterator it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (1RdR.LIZ(((AnchorTransData) next).businessType)) {
                break;
            }
        }
        AnchorTransData anchorTransData = (AnchorTransData) next;
        if (anchorTransData == null) {
            return null;
        }
        try {
            r1 = new JSONObject(anchorTransData.anchorContent).optString("product_id");
            if (!(r1.length() > 0)) {
                r1 = null;
            }
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        return (String) (030D.isFailure-impl(r1) ? null : r1);
    }
}
