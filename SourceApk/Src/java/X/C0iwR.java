package X;

import android.net.Uri;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0iWR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iWR {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(Map map) {
        if (map == null || map.isEmpty()) {
            return "";
        }
        Uri.Builder builder = new Uri.Builder();
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            Object value = entry.getValue();
            builder.appendQueryParameter(str, value == null ? null : ((value instanceof String) || (value instanceof Number) || (value instanceof Boolean)) ? value.toString() : 06ke.LJIIIIZZ(value));
        }
        return builder.toString();
    }

    public static String LIZIZ(String str, String str2, String str3) throws JSONException {
        JSONObject jSONObject;
        Object next;
        Iterator<String> itKeys;
        String strDecode;
        try {
            if (str3 == null) {
                str3 = "{}";
            }
            JSONObject jSONObject2 = new JSONObject(str3);
            if (jSONObject2.length() == 0) {
                return str;
            }
            List listLIZLLL = LIZLLL(str);
            Iterator it = listLIZLLL.iterator();
            while (true) {
                jSONObject = null;
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (Intrinsics.LJI(LIZJ((String) next), str2)) {
                    break;
                }
            }
            String str4 = (String) next;
            if (str4 != null && (strDecode = Uri.decode(c0.LJJZZI('=', str4, ""))) != null) {
                try {
                    jSONObject = new JSONObject(strDecode);
                } catch (JSONException unused) {
                }
            }
            if (jSONObject != null && (itKeys = jSONObject.keys()) != null) {
                while (itKeys.hasNext()) {
                    String next2 = itKeys.next();
                    jSONObject2.put(next2, jSONObject.get(next2));
                }
            }
            ArrayList arrayList = new ArrayList();
            for (Object obj : listLIZLLL) {
                if (!Intrinsics.LJI(LIZJ((String) obj), str2)) {
                    arrayList.add(obj);
                }
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(Uri.encode(str2));
            sbLIZ.append('=');
            sbLIZ.append(Uri.encode(00fM.I3(jSONObject2)));
            return 03SI.LJJLIIIJLJLI(03SI.LJLJLJ(02y4.LIZIZ(sbLIZ), arrayList), "&", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        } catch (JSONException unused2) {
            return str;
        }
    }

    public static String LIZJ(String str) {
        return Uri.decode(c0.LJLIIIL('=', str, str));
    }

    public static List LIZLLL(String str) {
        List listLJJLIIIJLJLI;
        return (str == null || str.length() <= 0 || (listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(0, 6, str, false, new char[]{'&'})) == null) ? 03FD.INSTANCE : listLJJLIIIJLJLI;
    }
}
