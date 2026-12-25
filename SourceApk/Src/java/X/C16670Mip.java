package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import org.json.JSONObject;

/* renamed from: X.0Mip, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C16670Mip {
    public static final /* synthetic */ int LIZ = 0;

    public static Uri LIZ(String str, String str2, JSONObject jSONObject, HashMap map) {
        if (str == null || str.length() == 0) {
            return null;
        }
        Uri uriBuild = UriProtector.parse(str);
        map.put("source_btm_token", str2);
        if (!uriBuild.isOpaque()) {
            try {
                Uri.Builder builderBuildUpon = uriBuild.buildUpon();
                Set setKeySet = map.keySet();
                builderBuildUpon.clearQuery();
                for (String str3 : UriProtector.getQueryParameterNames(uriBuild)) {
                    if (!setKeySet.contains(str3)) {
                        Iterator it2 = UriProtector.getQueryParameters(uriBuild, str3).iterator();
                        while (it2.hasNext()) {
                            builderBuildUpon.appendQueryParameter(str3, (String) it2.next());
                        }
                    }
                }
                for (Map.Entry entry : map.entrySet()) {
                    String str4 = (String) entry.getKey();
                    String str5 = (String) entry.getValue();
                    str5.toString();
                    builderBuildUpon.appendQueryParameter(str4, str5);
                }
                uriBuild = builderBuildUpon.build();
            } catch (Throwable unused) {
            }
        }
        return uriBuild.isHierarchical() ? 0fin.LIZ(uriBuild, "trackParams", 00fM.I3(jSONObject)) : uriBuild;
    }
}
