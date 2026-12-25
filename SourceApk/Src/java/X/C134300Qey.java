package X;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.text.w;
import ttpobfuscated.db;

/* renamed from: X.0Qey, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C134300Qey {
    public static boolean LIZIZ;
    public static boolean LIZJ;
    public static final C134300Qey LIZ = new C134300Qey();
    public static final HashMap<String, Integer> LIZLLL = new HashMap<>();

    public static String LIZ(String str, Map map) {
        if (map.isEmpty()) {
            return str;
        }
        try {
            Uri uri = UriProtector.parse(str);
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (String str2 : UriProtector.getQueryParameterNames(uri)) {
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str2);
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null) {
                    linkedHashMap.put(str2, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
                }
            }
            linkedHashMap.putAll(map);
            Uri.Builder builderClearQuery = uri.buildUpon().clearQuery();
            for (Map.Entry entry : linkedHashMap.entrySet()) {
                builderClearQuery.appendQueryParameter((String) entry.getKey(), (String) entry.getValue());
            }
            return builderClearQuery.toString();
        } catch (Exception unused) {
            return str;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0111  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0120  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0135  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x013b  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x013d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZIZ(int r11, long r12, java.lang.Integer r14, java.lang.String r15, java.lang.String r16, java.lang.String r17, java.lang.String r18, java.util.Map r19) {
        /*
            Method dump skipped, instructions count: 324
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C134300Qey.LIZIZ(int, long, java.lang.Integer, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.util.Map):java.lang.String");
    }

    public static String LIZLLL(String str, String str2, Integer num, String str3, Map map) {
        LJFF();
        long jCurrentTimeMillis = System.currentTimeMillis();
        boolean zLIZ = 0Mtw.LIZ();
        if (TextUtils.isEmpty(str) || !(w.LJJIIZ(str, db.a, false) || w.LJJIIZ(str, "https", false))) {
            return LIZIZ(zLIZ ? 1 : 0, jCurrentTimeMillis, num, str, str, str2, str3, map);
        }
        String path = UriProtector.parse(str).getPath();
        return LIZIZ(zLIZ ? 1 : 0, jCurrentTimeMillis, num, str, UriProtector.parse((path == null || !w.LJIJ(path, "template.js", false)) ? "aweme://webview/" : "aweme://lynxview/").buildUpon().appendQueryParameter("url", str).build().toString(), str2, str3, map);
    }

    public static void LJ(Context context, Integer num, String str, String str2, boolean z, Map map, Function1 function1, String str3, int i) {
        Function1 function12 = function1;
        boolean z2 = z;
        Map map2 = map;
        String str4 = str2;
        if ((i & 8) != 0) {
            str4 = "";
        }
        if ((i & 16) != 0) {
            z2 = false;
        }
        if ((i & 32) != 0) {
            map2 = null;
        }
        if ((i & 64) != 0) {
            function12 = null;
        }
        075D.LIZIZ(new 1DWF(context, num, str, str4, (i & 128) == 0 ? str3 : null, map2, function12, z2));
    }

    public static void LJFF() {
        if (LIZIZ) {
            return;
        }
        LIZIZ = true;
        04DR r1 = 04BQ.LIZJ;
        0H7y r0 = 0H7y.LIZIZ;
        r1.getClass();
        04DR.LJIIIIZZ(r0);
    }

    public final int LIZJ(String str) {
        Integer num;
        String path = UriProtector.parse(str).getPath();
        int iIntValue = 1;
        if (path == null || path.length() == 0) {
            return 0;
        }
        synchronized (this) {
            HashMap<String, Integer> map = LIZLLL;
            if (map.containsKey(path) && (num = map.get(path)) != null) {
                iIntValue = num.intValue();
            }
        }
        return iIntValue;
    }
}
