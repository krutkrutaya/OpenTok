package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1CRy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C133311CRy {
    public static final String LIZ(JSONObject jSONObject) throws JSONException {
        04Zx r0 = 04Zx.LIZ;
        if (C05tD.LIZLLL()) {
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("diversion_params_for_rec", 00fM.I3(jSONObject));
            return 00fM.I3(jSONObject2);
        }
        try {
            JSONObject jSONObject3 = new JSONObject();
            jSONObject3.put("diversion_params_for_rec", 00fM.I3(jSONObject));
            return 00fM.I3(jSONObject3);
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            03yQ.LJ(th);
            030D.constructor-impl(new 030F(th));
            return null;
        }
    }

    public static final JSONObject LIZIZ(Aweme aweme, String str) throws JSONException {
        List listSingletonList;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("list_entrance", "user_intention_ecom_live");
        jSONObject.put("context_page_name", str);
        String strLJ = 0KS7.LJ(aweme);
        if (strLJ == null || (listSingletonList = Collections.singletonList(strLJ)) == null) {
            listSingletonList = 03FD.INSTANCE;
        }
        jSONObject.put("context_room_ids", new JSONArray((Collection) listSingletonList));
        return jSONObject;
    }

    public static final JSONObject LIZJ(Aweme aweme, String str) throws JSONException {
        List listSingletonList;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("list_entrance", "user_intention_ecom_video");
        jSONObject.put("context_page_name", str);
        String aid = aweme.getAid();
        if (aid == null || (listSingletonList = Collections.singletonList(aid)) == null) {
            listSingletonList = 03FD.INSTANCE;
        }
        jSONObject.put("context_video_ids", new JSONArray((Collection) listSingletonList));
        03FD r0 = 0KS7.LIZIZ(aweme);
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        jSONObject.put("context_video_product_ids", new JSONArray((Collection) r0));
        return jSONObject;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00f2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.C133281CRv LIZLLL(X.02LM r8, java.lang.String r9, com.ss.android.ugc.aweme.ecommerce.mall.customdot.state.ShopTabModuleData r10, java.util.Map<java.lang.String, java.lang.String> r11) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 374
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C133311CRy.LIZLLL(X.02LM, java.lang.String, com.ss.android.ugc.aweme.ecommerce.mall.customdot.state.ShopTabModuleData, java.util.Map):X.1CRv");
    }

    /* JADX WARN: Removed duplicated region for block: B:142:0x0242 A[Catch: all -> 0x024c, CancellationException -> 0x0273, TryCatch #4 {CancellationException -> 0x0273, all -> 0x024c, blocks: (B:137:0x0232, B:139:0x0236, B:141:0x023c, B:143:0x0247, B:142:0x0242), top: B:164:0x0232 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.C133281CRv LJ(com.ss.android.ugc.aweme.ecommerce.mall.customdot.state.ShopTabModuleData r12) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 630
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C133311CRy.LJ(com.ss.android.ugc.aweme.ecommerce.mall.customdot.state.ShopTabModuleData):X.1CRv");
    }

    public static final C133281CRv LJFF(Map<String, String> map) {
        String str;
        Uri uri;
        String strLIZLLL;
        if (map == null || (str = map.get("video_shop_guide_schema")) == null || (uri = UriProtector.parse(str)) == null || (strLIZLLL = 07Rq.LIZLLL(uri, "diversion_params")) == null) {
            return null;
        }
        String strLIZLLL2 = 07Rq.LIZLLL(uri, "diversion_params_extra_info");
        System.currentTimeMillis();
        return new C133281CRv(strLIZLLL, strLIZLLL2);
    }

    public static final String LJI(String str, JSONObject jSONObject) throws JSONException {
        04Zx r0 = 04Zx.LIZ;
        if (C05tD.LIZLLL()) {
            JSONObject jSONObject2 = new JSONObject(str);
            String strOptString = jSONObject2.optString("diversion_params_for_rec");
            JSONObject jSONObject3 = 03Tx.LIZ(strOptString) ? new JSONObject(strOptString) : null;
            if (jSONObject3 != null) {
                Iterator<String> itKeys = jSONObject3.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    jSONObject.put(next, jSONObject3.opt(next));
                }
            }
            jSONObject2.put("diversion_params_for_rec", 00fM.I3(jSONObject));
            return 00fM.I3(jSONObject2);
        }
        try {
            JSONObject jSONObject4 = new JSONObject(str);
            String strOptString2 = jSONObject4.optString("diversion_params_for_rec");
            JSONObject jSONObject5 = 03Tx.LIZ(strOptString2) ? new JSONObject(strOptString2) : null;
            if (jSONObject5 != null) {
                Iterator<String> itKeys2 = jSONObject5.keys();
                while (itKeys2.hasNext()) {
                    String next2 = itKeys2.next();
                    jSONObject.put(next2, jSONObject5.opt(next2));
                }
            }
            jSONObject4.put("diversion_params_for_rec", 00fM.I3(jSONObject));
            return 00fM.I3(jSONObject4);
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            03yQ.LJ(th);
            030D.constructor-impl(new 030F(th));
            return null;
        }
    }
}
