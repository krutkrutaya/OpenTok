package X;

import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.HashMap;
import java.util.Set;
import org.json.JSONObject;

/* renamed from: X.00dB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C114500dB {
    public static C113900d5 LIZ(String str, JSONObject jSONObject) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        C113900d5 c113900d5 = new C113900d5();
        String strLIZ = C100500av.LIZ(str, jSONObject);
        Uri uri = UriProtector.parse(strLIZ);
        if (uri == null) {
            return null;
        }
        c113900d5.LIZ = strLIZ;
        if (!TextUtils.isEmpty(uri.getScheme())) {
            c113900d5.LIZJ = uri.getScheme();
        }
        String authority = uri.getAuthority();
        if (TextUtils.isEmpty(authority)) {
            authority = uri.getPath();
        }
        c113900d5.LIZLLL = authority;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(c113900d5.LIZJ);
        sbLIZ.append("://");
        sbLIZ.append(c113900d5.LIZLLL);
        c113900d5.LIZIZ = C753602y4.LIZIZ(sbLIZ);
        HashMap map = new HashMap();
        Set<String> queryParameterNames = UriProtector.getQueryParameterNames(uri);
        if (queryParameterNames != null && queryParameterNames.size() > 0) {
            for (String str2 : queryParameterNames) {
                map.put(str2, C100500av.LIZ(UriProtector.getQueryParameter(uri, str2), jSONObject));
            }
        }
        c113900d5.LJ = map;
        return c113900d5;
    }
}
