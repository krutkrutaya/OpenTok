package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Iterator;
import kotlin.Pair;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.1EKh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C182281EKh {
    public static void LIZ(Uri uri) {
        JSONObject jSONObject;
        String strOptString;
        Iterator<String> itKeys;
        Iterator<String> itKeys2;
        String strLIZLLL = 0CcL.LIZLLL(uri);
        if (c0.LJJJJJ(strLIZLLL)) {
            return;
        }
        String strLJ = 0CcL.LJ(uri, "prefetch_config");
        if (c0.LJJJJJ(strLJ)) {
            return;
        }
        try {
            String path = UriProtector.parse(strLIZLLL).getPath();
            if (path == null || c0.LJJJJJ(path) || (strOptString = (jSONObject = new JSONObject(strLJ)).optString("url", "https://oec-api.tiktokv.com/api/v1/mall/new_user_exclusive_deal/get")) == null || c0.LJJJJJ(strOptString)) {
                return;
            }
            C182291EKi c182291EKi = new C182291EKi(path, strOptString);
            c182291EKi.LJ = jSONObject.optInt("method", 1) == 1 ? 13Wx.POST : 13Wx.GET;
            c182291EKi.LIZJ = jSONObject.optInt("need_common_params", 1) == 1;
            long jOptLong = jSONObject.optLong("expire", 30L);
            if (jOptLong < 3) {
                jOptLong = 3;
            }
            c182291EKi.LIZLLL = jOptLong;
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("query_params");
            if (jSONObjectOptJSONObject != null && (itKeys2 = jSONObjectOptJSONObject.keys()) != null) {
                while (itKeys2.hasNext()) {
                    String next = itKeys2.next();
                    String strOptString2 = jSONObjectOptJSONObject.optString(next);
                    if (strOptString2 == null || c0.LJJJJJ(strOptString2)) {
                        strOptString2 = null;
                    }
                    c182291EKi.LJFF.add(new Pair<>(next, strOptString2));
                }
            }
            JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("static_params");
            if (jSONObjectOptJSONObject2 != null && (itKeys = jSONObjectOptJSONObject2.keys()) != null) {
                while (itKeys.hasNext()) {
                    String next2 = itKeys.next();
                    c182291EKi.LIZ(next2, jSONObjectOptJSONObject2.optString(next2));
                }
            }
            if (!(jSONObjectOptJSONObject2 != null && jSONObjectOptJSONObject2.has("cursor"))) {
                c182291EKi.LIZ("cursor", "0");
            }
            if (jSONObjectOptJSONObject2 == null || !jSONObjectOptJSONObject2.has("mode")) {
                c182291EKi.LIZ("mode", "1");
            }
            if (jSONObjectOptJSONObject2 == null || !jSONObjectOptJSONObject2.has("size")) {
                c182291EKi.LIZ("size", "10");
            }
            if (jSONObjectOptJSONObject2 == null || !jSONObjectOptJSONObject2.has("request_type")) {
                c182291EKi.LIZ("request_type", "0");
            }
            0JZR.LJFF = new 0BzQ(c182291EKi);
        } catch (Throwable unused) {
        }
    }
}
