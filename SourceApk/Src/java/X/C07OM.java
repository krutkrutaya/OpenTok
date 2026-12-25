package X;

import android.content.Context;
import android.text.TextUtils;
import com.bytedance.common.utility.Logger;
import com.bytedance.mt.protector.impl.PatternProtector;
import com.bytedance.ttnet.TTNetInit;
import java.lang.reflect.Method;
import java.net.CookieManager;
import java.net.URI;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.07OM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07OM extends CookieManager {
    public final android.webkit.CookieManager LIZ;
    public volatile 0GUv LIZIZ;
    public final Pattern LIZJ = PatternProtector.compile("(?<=Domain=)([^;]*)", 2);
    public final C07SJ LIZLLL;
    public final ArrayList<String> LJ;

    public C07OM(final Context context, int i, android.webkit.CookieManager cookieManager, ArrayList arrayList, C07SL c07sl) throws JSONException {
        if (!06qL.LIZJ) {
            if (i > 0) {
                04Tz.LIZLLL.schedule(new Runnable() { // from class: X.07SV
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("SSCookieHandler@693e.<init>$1");
                        try {
                            this.LLJJIJI.LIZIZ = new 0GUv(new 04ty(context));
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("SSCookieHandler@693e.<init>$1");
                        }
                        02xm.LIZIZ("SSCookieHandler@693e.<init>$1");
                    }
                }, i, TimeUnit.SECONDS);
            } else {
                this.LIZIZ = new 0GUv(new 04ty(context));
            }
        }
        this.LIZ = cookieManager;
        this.LJ = arrayList;
        this.LIZLLL = c07sl;
        if (TTNetInit.cookieLogReportEnabled()) {
            try {
                new JSONObject().put("init", "success");
            } catch (JSONException unused) {
            }
            this.LIZLLL.getClass();
            if (TTNetInit.cookieLogReportEnabled()) {
                TTNetInit.getTTNetDepend().LJI();
            }
        }
    }

    public static void LIZ(android.webkit.CookieManager cookieManager, String str, String str2) {
        String strLLILIL;
        C052003Ir.LLILL(cookieManager, str, str2, new C051903Iq("dzBzEgAjS8/YVFkiQFyCdOGDo1VxQnxjC8bCuoPiqW92K1QFZV0uThvHbrbkGuR6YbaiJO9W9Xe6xU8HhDOLbOnge6/NX3Xm/XvVSEtDiv11chjFcXIInWL8bP080Qd0oxrGprU0LdNHxSpCGde350xig6xQFsNI0QRW+Yn08ONIDsKacBCItGBFeXpKU+8qEhvgfubFyJ3YKEelHyTvj4OqIKgY6tTicEnC9JN+LU7AAjA/O3RFet2t9QCr/idXjLIF5bX+GjCWI+Xe36BsDabuRky3sz/SQCfcNNN0gOYo/smUHvcqqM1SqDZY/1qHJcCxWdh1NjO/4DDMA0cP2aoaxQC70gQSbYx52xDUBjrZW2tgSmGk8B88xg==", null));
        if (!C039I.LJI(02yJ.LIZ()) || !06eW.LIZ() || (strLLILIL = C052003Ir.LLILIL(android.webkit.CookieManager.getInstance(), 0rJA.LIZIZ(), new C051903Iq("dzBzEgAjS8/YVFkiQFyCdOGDo1VxQnxjC8bCuoPiqW92K1QFZV0uThvHbrbkGuR6YbaiJO9W9Xe6xU8HhDOLbOnge6/NX3Xm/XvVSEtDiv11chjFcXIInWL8bP080Qd0oxrGprU0LdNHxSpCGde350xig6xQFsNI0QRW+Yn08ONIDsKacBCItGBFeXpKU+8qEhvgfubFyJ3YKEelHyTvj4OqIKgY6tTicEnC9JN+LU7AAjA/O3RFet2t9QCr/idXjLIF5bX+GjCWI+Xe36BsDabuRky3sz/SQCfcNNN0gOYo/smUHvcqqM1SqDZY/1qHJcCxWdh1NjO/4DDMA0cP2aoaxQC70gQSbYx52xDUBjrZW2tgSmGk8B88xg==", null))) == null || TextUtils.equals(strLLILIL, 0rJA.LIZ())) {
            return;
        }
        0rJA.LIZJ(0rJA.LIZIZ(), strLLILIL);
    }

    public static Map LIZJ(List list, Map map) {
        Map mapEmptyMap = Collections.emptyMap();
        if (map == null) {
            return Collections.singletonMap("Cookie", list);
        }
        List listLJ = LJ("Cookie", map);
        return (listLJ == null || listLJ.isEmpty()) ? Collections.singletonMap("Cookie", list) : mapEmptyMap;
    }

    public static Map<String, List<String>> LIZLLL(boolean z, Map<String, List<String>> map, EnumC402707up enumC402707up) {
        if (!z) {
            return map;
        }
        if (map == null) {
            return null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        linkedHashMap.put("x-tt-get-cookie-source", Collections.singletonList(String.valueOf(enumC402707up.ordinal())));
        return linkedHashMap;
    }

    public static List LJ(String str, Map map) {
        if (map == null || map.isEmpty() || TextUtils.isEmpty(str)) {
            return null;
        }
        List list = (List) map.get(str);
        return (list == null || list.isEmpty()) ? (List) map.get(str.toLowerCase()) : list;
    }

    public static void LJI(String str, String str2, JSONObject jSONObject) throws JSONException {
        if (jSONObject == null || TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return;
        }
        try {
            jSONObject.put(str, str2);
        } catch (JSONException unused) {
        }
    }

    public final void LIZIZ(String str, boolean z) {
        if (z) {
            00fM.u2().flush();
            Logger.debug();
            return;
        }
        ArrayList<String> arrayList = this.LJ;
        if (arrayList == null || arrayList.isEmpty()) {
            return;
        }
        Iterator<String> it = this.LJ.iterator();
        while (it.hasNext()) {
            if (str.equals(it.next())) {
                00fM.u2().flush();
                Logger.debug();
                return;
            }
        }
    }

    public final boolean LJFF(URI uri, String str) {
        if (uri == null || TextUtils.isEmpty(str)) {
            return false;
        }
        try {
            String lowerCase = uri.getHost().toLowerCase();
            String lowerCase2 = _UrlKt.FRAGMENT_ENCODE_SET;
            Matcher matcher = this.LIZJ.matcher(str);
            if (matcher.find()) {
                lowerCase2 = matcher.group().toLowerCase();
            }
            if (TextUtils.isEmpty(lowerCase2)) {
                return false;
            }
            return lowerCase.endsWith(lowerCase2);
        } catch (Throwable unused) {
            return false;
        }
    }

    public final void LJII(String str, String str2, Set<String> set) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return;
        }
        ((HashSet) set).add(str);
        LIZ(this.LIZ, str, str2);
        try {
            06mF r0 = C246103y2.LIZ;
        } catch (Throwable unused) {
        }
    }

    public final void LJIIIIZZ(String str, List<String> list, Set<String> set) {
        if (TextUtils.isEmpty(str) || C03SA.LIZIZ(list)) {
            return;
        }
        ((HashSet) set).add(str);
        boolean zBooleanValue = false;
        if (06qL.LIZLLL) {
            try {
                Method declaredMethod = this.LIZ.getClass().getDeclaredMethod("setCookieList", String.class, List.class);
                declaredMethod.setAccessible(true);
                zBooleanValue = ((Boolean) declaredMethod.invoke(this.LIZ, str, list)).booleanValue();
            } catch (Throwable unused) {
            }
        }
        06mF r0 = C246103y2.LIZ;
        if (zBooleanValue) {
            return;
        }
        Iterator<String> it = list.iterator();
        while (it.hasNext()) {
            LIZ(this.LIZ, str, it.next());
        }
    }

    public final void LJIIIZ(JSONObject jSONObject, String str, boolean z) throws JSONException {
        if (jSONObject == null || this.LIZLLL == null || !z) {
            return;
        }
        try {
            jSONObject.put("return", str);
        } catch (JSONException unused) {
        }
        this.LIZLLL.getClass();
        if (TTNetInit.cookieLogReportEnabled()) {
            TTNetInit.getTTNetDepend().LJI();
        }
    }

    public final String LJIIJ(String str, String str2) {
        if (TextUtils.isEmpty(str2)) {
            return null;
        }
        try {
            Matcher matcher = this.LIZJ.matcher(str2);
            String lowerCase = matcher.find() ? matcher.group().toLowerCase() : null;
            if (TextUtils.isEmpty(lowerCase)) {
                return str2;
            }
            boolean z = false;
            if (lowerCase.length() >= 2) {
                int i = 0;
                for (int i2 = 1; i2 < lowerCase.length() && (lowerCase.charAt(i2) != '.' || (i = i + 1) < 2); i2++) {
                }
                if (i >= 2) {
                    z = true;
                }
            }
            if (z) {
                return matcher.replaceFirst(str);
            }
            return null;
        } catch (IllegalArgumentException unused) {
            return null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:117:0x0072 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:120:0x010b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:122:0x00d4 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0097  */
    @Override // java.net.CookieManager, java.net.CookieHandler
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.Map get(java.net.URI r20, java.util.Map r21) {
        /*
            Method dump skipped, instructions count: 522
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C07OM.get(java.net.URI, java.util.Map):java.util.Map");
    }

    /* JADX WARN: Code restructure failed: missing block: B:294:0x00ae, code lost:
    
        LJIIIZ(r5, "last return", r4);
     */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:381:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    @Override // java.net.CookieManager, java.net.CookieHandler
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void put(java.net.URI r29, java.util.Map r30) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1275
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C07OM.put(java.net.URI, java.util.Map):void");
    }
}
