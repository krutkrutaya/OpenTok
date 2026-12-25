package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.0FA5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FA5 {
    public static Map<String, Long> LIZ(String str) {
        String[] strArrSplit;
        HashMap map = new HashMap();
        if (!TextUtils.isEmpty(str) && (strArrSplit = str.split(";|:")) != null && strArrSplit.length != 0) {
            for (int i = 0; i < strArrSplit.length - 1; i += 2) {
                try {
                    map.put(strArrSplit[i], Long.valueOf(CastLongProtector.parseLong(strArrSplit[i + 1])));
                } catch (Exception unused) {
                }
            }
        }
        return map;
    }

    public static void LIZIZ(int i, String str, Map map) {
        if (i != Integer.MIN_VALUE) {
            ((HashMap) map).put(str, Integer.valueOf(i));
        }
    }

    public static void LIZJ(long j, String str, Map map) {
        if (j != -2147483648L) {
            ((HashMap) map).put(str, Long.valueOf(j));
        }
    }

    public static void LIZLLL(String str, float f, Map map) {
        if (f == Float.MIN_VALUE || Float.isNaN(f)) {
            return;
        }
        ((HashMap) map).put(str, Float.valueOf(f));
    }

    public static void LJ(String str, String str2, Map map) {
        if (TextUtils.isEmpty(str2)) {
            return;
        }
        ((HashMap) map).put(str, str2);
    }

    public static void LJFF(String str, List list, Map map) {
        if (list == null || list.isEmpty()) {
            return;
        }
        ((HashMap) map).put(str, list);
    }

    public static String LJI(Map map) {
        String strI3 = null;
        if (map != null) {
            try {
                if (!map.isEmpty()) {
                    strI3 = 00fM.I3(new JSONObject(map));
                    return strI3;
                }
            } catch (Exception e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(e.toString());
                sbLIZ.append(", :");
                sbLIZ.append(map);
                04KN.LIZIZ("LoggerUtils", 02y4.LIZIZ(sbLIZ));
            }
        }
        return strI3;
    }
}
