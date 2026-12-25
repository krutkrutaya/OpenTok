package X;

import android.util.LruCache;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.text.Regex;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Ctn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C110390Ctn {
    public final String LIZ;
    public Map<String, List<13Z1>> LIZIZ = new LinkedHashMap();
    public ConcurrentHashMap<String, JSONArray> LIZJ = new ConcurrentHashMap<>();
    public final Object LIZLLL = new Object();
    public final LruCache<String, 0nFe> LJ;
    public final boolean LJFF;

    public C110390Ctn(String str, JSONObject jSONObject) throws JSONException {
        this.LIZ = str;
        boolean z = 04Nl.LJIILLIIL;
        this.LJFF = z;
        long jCurrentTimeMillis = System.currentTimeMillis();
        this.LJ = new LruCache<>(16);
        LIZJ(jSONObject);
        C89450C2r c89450C2r = new C89450C2r("jsb_auth_config_event");
        c89450C2r.LJIIJJI = EnumC89470C2t.Tea;
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("jsb_auth_config_compile_time", System.currentTimeMillis() - jCurrentTimeMillis);
        jSONObject2.put("jsb_auth_config_optimize", z);
        c89450C2r.LIZLLL = jSONObject2;
        C105420Clm.LIZ(null, c89450C2r.LIZ());
    }

    public static String LIZIZ(String str) {
        String[] strArr;
        int length;
        if (str == null || (length = (strArr = (String[]) new Regex("[.]").split(str, 0).toArray(new String[0])).length) < 2) {
            return null;
        }
        if (length == 2) {
            return str;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(strArr[length - 2]);
        sbLIZ.append('.');
        sbLIZ.append(strArr[length - 1]);
        return C753602y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x006d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.13Z1 LIZLLL(org.json.JSONObject r8) {
        /*
            r3 = 0
            if (r8 == 0) goto L17
            java.lang.String r0 = "pattern"
            java.lang.String r0 = com.bytedance.mt.protector.impl.JSONObjectProtectorUtils.getString(r8, r0)
            if (r0 == 0) goto L17
            java.util.regex.Pattern r7 = com.bytedance.mt.protector.impl.PatternProtector.compile(r0)     // Catch: java.lang.Throwable -> L1c
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L15
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L15
            goto L26
        L15:
            r1 = move-exception
            goto L1e
        L17:
            r7 = r3
            if (r8 != 0) goto L29
            r0 = r3
            goto L2f
        L1c:
            r1 = move-exception
            r7 = r3
        L1e:
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L26:
            X.030D.box-impl(r0)
        L29:
            java.lang.String r0 = "group"
            java.lang.String r0 = com.bytedance.mt.protector.impl.JSONObjectProtectorUtils.getString(r8, r0)
        L2f:
            X.0G6f r6 = X.0G6c.LIZ(r0)
            java.util.ArrayList r5 = new java.util.ArrayList
            r5.<init>()
            if (r8 == 0) goto L40
            java.lang.String r0 = "included_methods"
            org.json.JSONArray r3 = r8.optJSONArray(r0)
        L40:
            r4 = 0
            if (r3 == 0) goto L58
            int r2 = r3.length()
            r1 = 0
        L48:
            if (r1 >= r2) goto L58
            if (r3 == 0) goto L55
            java.lang.String r0 = com.bytedance.mt.protector.impl.JSONArrayProtectorUtils.getString(r3, r1)
            if (r0 == 0) goto L55
            r5.add(r0)
        L55:
            int r1 = r1 + 1
            goto L48
        L58:
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            if (r8 == 0) goto L7b
            java.lang.String r0 = "excluded_methods"
            org.json.JSONArray r2 = r8.optJSONArray(r0)
            if (r2 == 0) goto L7b
            int r1 = r2.length()
        L6b:
            if (r4 >= r1) goto L7b
            if (r2 == 0) goto L78
            java.lang.String r0 = com.bytedance.mt.protector.impl.JSONArrayProtectorUtils.getString(r2, r4)
            if (r0 == 0) goto L78
            r3.add(r0)
        L78:
            int r4 = r4 + 1
            goto L6b
        L7b:
            X.13Z1 r0 = new X.13Z1
            r0.<init>(r7, r6, r5, r3)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C110390Ctn.LIZLLL(org.json.JSONObject):X.13Z1");
    }

    public final List<13Z1> LIZ(String str) {
        List<13Z1> list = (List) ((LinkedHashMap) this.LIZIZ).get(str);
        if (list != null) {
            return list;
        }
        if (!this.LJFF) {
            return null;
        }
        List<13Z1> list2 = (List) ((LinkedHashMap) this.LIZIZ).get(str);
        if (list2 != null) {
            return list2;
        }
        synchronized (this.LIZLLL) {
            List<13Z1> list3 = (List) ((LinkedHashMap) this.LIZIZ).get(str);
            if (list3 != null) {
                return list3;
            }
            JSONArray jSONArray = this.LIZJ.get(str);
            if (jSONArray == null) {
                return null;
            }
            ArrayList arrayList = new ArrayList();
            int length = jSONArray.length();
            for (int i = 0; i < length; i++) {
                arrayList.add(LIZLLL(jSONArray.optJSONObject(i)));
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(this.LIZIZ);
            linkedHashMap.put(str, arrayList);
            this.LIZIZ = linkedHashMap;
            return arrayList;
        }
    }

    public final void LIZJ(JSONObject jSONObject) {
        JSONObject jSONObjectOptJSONObject;
        Iterator<String> itKeys;
        JSONObject jSONObjectOptJSONObject2;
        Iterator<String> itKeys2;
        if (this.LJFF) {
            ConcurrentHashMap<String, JSONArray> concurrentHashMap = new ConcurrentHashMap<>();
            if (jSONObject != null && (jSONObjectOptJSONObject2 = jSONObject.optJSONObject("content")) != null && (itKeys2 = jSONObjectOptJSONObject2.keys()) != null) {
                while (itKeys2.hasNext()) {
                    String next = itKeys2.next();
                    JSONArray jSONArrayOptJSONArray = jSONObjectOptJSONObject2.optJSONArray(next);
                    if (jSONArrayOptJSONArray != null && jSONArrayOptJSONArray.length() > 0) {
                        concurrentHashMap.put(next, jSONArrayOptJSONArray);
                    }
                }
            }
            synchronized (this.LIZLLL) {
                this.LIZJ = concurrentHashMap;
                this.LIZIZ = new LinkedHashMap();
            }
        } else {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            if (jSONObject != null && (jSONObjectOptJSONObject = jSONObject.optJSONObject("content")) != null && (itKeys = jSONObjectOptJSONObject.keys()) != null) {
                while (itKeys.hasNext()) {
                    String next2 = itKeys.next();
                    JSONArray jSONArrayOptJSONArray2 = jSONObjectOptJSONObject.optJSONArray(next2);
                    ArrayList arrayList = new ArrayList();
                    if (jSONArrayOptJSONArray2 != null) {
                        int length = jSONArrayOptJSONArray2.length();
                        for (int i = 0; i < length; i++) {
                            arrayList.add(LIZLLL(jSONArrayOptJSONArray2 != null ? jSONArrayOptJSONArray2.optJSONObject(i) : null));
                        }
                    }
                    linkedHashMap.put(next2, arrayList);
                }
            }
            this.LIZIZ = linkedHashMap;
        }
        LruCache<String, 0nFe> lruCache = this.LJ;
        if (lruCache != null) {
            lruCache.evictAll();
        }
    }
}
