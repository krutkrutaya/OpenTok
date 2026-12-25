package X;

import android.content.Context;
import android.text.TextUtils;
import com.bytedance.apm.core.ActivityLifeObserver;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.regex.Pattern;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.03Tj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C079803Tj extends AbstractC070103Pq<C598108lF> {
    public static long LLLI = 30000;
    public static boolean LLLII;
    public int LLJJJJLIIL;
    public volatile int LLJJLIIIJLLLLLLLZ;
    public volatile List<String> LLJL;
    public List<Pattern> LLJLIL;
    public List<String> LLJLILLLLZIIL;
    public List<Pattern> LLJLL;
    public boolean LLJLLIL;
    public List<String> LLJLLL;
    public List<String> LLJZ;
    public List<String> LLJZIJLIL;
    public List<String> LLL;
    public boolean LLLFF;
    public double LLLFFI;
    public boolean LLJJL = true;
    public final boolean LLLF = true;
    public final List<0AFP> LLLFZ = new LinkedList();

    public static void LJIIL(String str, List list, JSONObject jSONObject) throws JSONException {
        if (list != null) {
            try {
                if (TextUtils.isEmpty(str)) {
                    return;
                }
                String strOptString = jSONObject.optString(str);
                if (TextUtils.isEmpty(strOptString)) {
                    return;
                }
                JSONObject jSONObject2 = new JSONObject(strOptString);
                JSONObject jSONObject3 = new JSONObject();
                Iterator<String> itKeys = jSONObject2.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    if (list.contains(next)) {
                        jSONObject3.put(next, jSONObject2.opt(next));
                    }
                }
                jSONObject.put(str, 00fM.I3(jSONObject3));
            } catch (JSONException | Exception unused) {
            }
        }
    }

    @Override // X.AbstractC070103Pq
    public final boolean LIZIZ(InterfaceC312407Yw interfaceC312407Yw) {
        C598108lF c598108lF = (C598108lF) interfaceC312407Yw;
        return (c598108lF == null || TextUtils.isEmpty(c598108lF.LIZLLL)) ? false : true;
    }

    @Override // X.AbstractC070103Pq
    public final void LIZLLL(InterfaceC312407Yw interfaceC312407Yw) throws JSONException {
        C598108lF c598108lF = (C598108lF) interfaceC312407Yw;
        String str = c598108lF.LIZLLL;
        String str2 = c598108lF.LIZ;
        boolean z = !c598108lF.LJII.isNull("hit_rules");
        if (z || LJIIJ(str, c598108lF.LJII)) {
            JSONObject jSONObjectLIZIZ = c598108lF.LIZIZ();
            JSONObject jSONObject = c598108lF.LJII;
            if (jSONObjectLIZIZ != null) {
                if (jSONObject != null && jSONObject.length() > 0) {
                    try {
                        Iterator<String> itKeys = jSONObject.keys();
                        while (itKeys.hasNext()) {
                            String next = itKeys.next();
                            jSONObjectLIZIZ.put(next, jSONObject.get(next));
                        }
                    } catch (JSONException unused) {
                    }
                }
                boolean z2 = z || LJIIJJI(str2, str, jSONObjectLIZIZ);
                if (this.LLLF) {
                    String str3 = c598108lF.LIZ;
                    try {
                        if (TextUtils.equals(str3, "api_all")) {
                            jSONObjectLIZIZ.put("net_log_type", "api_all_v2");
                        } else if (TextUtils.equals(str3, "api_error")) {
                            jSONObjectLIZIZ.put("net_log_type", "api_error_v2");
                        }
                        if (LJIILJJIL() && this.LLJJL) {
                            jSONObjectLIZIZ.put("inject_tracelog", "01");
                        } else if (this.LLJJJJLIIL == 1 && this.LLJJL) {
                            jSONObjectLIZIZ.put("inject_tracelog", "02");
                        }
                        double d = this.LLLFFI;
                        if (d != 0.0d) {
                            jSONObjectLIZIZ.put("enable_base_api_all", d);
                        }
                    } catch (Exception unused2) {
                    }
                }
                LJIIL("requestHeader", this.LLJZIJLIL, jSONObjectLIZIZ);
                LJIIL("responseHeader", this.LLL, jSONObjectLIZIZ);
                if (((LinkedList) this.LLLFZ).size() > 0 && "api_all".equals(str2) && !c598108lF.LJII.optBoolean("download", false)) {
                    for (0AFP r1 : this.LLLFZ) {
                        if (r1 != null) {
                            r1.LIZ(str, c598108lF.LJII);
                        }
                    }
                }
                if (z2 && this.LLJLLIL && 0qIH.LIZIZ(str, this.LLJLLL, (List) null)) {
                    LJIIIIZZ(str2, str2, jSONObjectLIZIZ, true, false, true);
                }
                LJII(str2, str2, jSONObjectLIZIZ, z2, true);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x01de  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0115 A[Catch: Exception -> 0x0142, TryCatch #1 {Exception -> 0x0142, blocks: (B:48:0x00b5, B:50:0x00bf, B:51:0x00c8, B:53:0x00ce, B:55:0x00da, B:57:0x00e0, B:59:0x00ec, B:61:0x00f4, B:63:0x00fc, B:66:0x0105, B:68:0x010d, B:69:0x0115, B:71:0x011f, B:72:0x0128, B:74:0x012e, B:76:0x013a), top: B:107:0x00ad }] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x011f A[Catch: Exception -> 0x0142, TryCatch #1 {Exception -> 0x0142, blocks: (B:48:0x00b5, B:50:0x00bf, B:51:0x00c8, B:53:0x00ce, B:55:0x00da, B:57:0x00e0, B:59:0x00ec, B:61:0x00f4, B:63:0x00fc, B:66:0x0105, B:68:0x010d, B:69:0x0115, B:71:0x011f, B:72:0x0128, B:74:0x012e, B:76:0x013a), top: B:107:0x00ad }] */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0142  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0165  */
    @Override // X.AbstractC070103Pq, X.InterfaceC070003Pp
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(org.json.JSONObject r12, boolean r13) {
        /*
            Method dump skipped, instructions count: 481
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C079803Tj.LJ(org.json.JSONObject, boolean):void");
    }

    @Override // X.AbstractC070103Pq
    public final void LJI(InterfaceC312407Yw interfaceC312407Yw) throws JSONException {
        C598108lF c598108lF = (C598108lF) interfaceC312407Yw;
        try {
            int i = (ActivityLifeObserver.getInstance() == null || (ActivityLifeObserver.getInstance().isForeground() ^ true)) ? 0 : 1;
            if (c598108lF.LJII.isNull("front")) {
                c598108lF.LJII.put("front", i);
            }
            if (LLLII && 04WQ.LJIILIIL != 0 && System.currentTimeMillis() - 04WQ.LJIILIIL <= LLLI) {
                try {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("trace_base", 04WQ.LJIILIIL);
                    c598108lF.LJII.put("relate_start_trace", jSONObject);
                } catch (JSONException unused) {
                }
            }
            if (c598108lF.LJII.isNull("net_consume_type")) {
                c598108lF.LJII.put("net_consume_type", "ttnet");
            }
        } catch (JSONException unused2) {
        }
    }

    public final void LJIIIZ(0AFP r2) {
        if (((LinkedList) this.LLLFZ).contains(r2) || r2 == null) {
            return;
        }
        ((LinkedList) this.LLLFZ).add(r2);
    }

    public final boolean LJIIJ(String str, JSONObject jSONObject) {
        List<String> list = this.LLJZ;
        if (!04LD.LIZIZ(list) && !TextUtils.isEmpty(str)) {
            try {
                String host = UriProtector.parse(str).getHost();
                Iterator<String> it = list.iterator();
                while (it.hasNext()) {
                    if (host.equalsIgnoreCase(it.next())) {
                        return false;
                    }
                }
            } catch (Throwable unused) {
            }
        }
        Context context = 04WQ.LIZ;
        if (C03TQ.LIZ() ? 064Z.NOT_AVAILABLE == 065T.LIZ.LIZJ : !0OCM.LIZ(context)) {
            return false;
        }
        if (jSONObject != null) {
            try {
                String strOptString = jSONObject.optString("cronet_internal_error_code");
                if ("11".equals(jSONObject.optString("cronet_error_code"))) {
                    if ("-999".equals(strOptString) && !this.LLLFF) {
                        return false;
                    }
                }
            } catch (Exception unused2) {
            }
        }
        return true;
    }

    public final boolean LJIIJJI(String str, String str2, JSONObject jSONObject) throws JSONException {
        if (!TextUtils.equals(str, "api_all")) {
            return TextUtils.equals(str, "api_error") && this.LLJJLIIIJLLLLLLLZ == 1;
        }
        if (LJIILJJIL()) {
            LJIILIIL(str2, jSONObject);
            return true;
        }
        if (0qIH.LIZIZ(str2, this.LLJL, this.LLJLIL)) {
            return false;
        }
        return LJIILIIL(str2, jSONObject);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0050  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIILIIL(java.lang.String r9, org.json.JSONObject r10) throws org.json.JSONException {
        /*
            r8 = this;
            boolean r0 = r8.LJIILJJIL()
            r7 = 0
            r5 = 1
            if (r0 != 0) goto L32
            int r0 = r8.LLJJJJLIIL
            if (r0 != 0) goto L32
            java.util.List<java.lang.String> r1 = r8.LLJLILLLLZIIL
            java.util.List<java.util.regex.Pattern> r0 = r8.LLJLL
            boolean r0 = X.0qIH.LIZIZ(r9, r1, r0)
            if (r0 != 0) goto L32
            r6 = 0
        L17:
            X.07p3 r1 = X.C366707p1.LIZ
            java.lang.String r0 = "smart_traffic"
            boolean r4 = r1.getServiceSwitch(r0)
            if (r4 == 0) goto L30
            r3 = r6 | 4
        L23:
            java.lang.String r0 = "requestHeader"
            java.lang.String r2 = r10.optString(r0)
            boolean r0 = android.text.TextUtils.isEmpty(r2)
            if (r0 != 0) goto L50
            goto L34
        L30:
            r3 = r6
            goto L23
        L32:
            r6 = 1
            goto L17
        L34:
            org.json.JSONObject r1 = new org.json.JSONObject     // Catch: org.json.JSONException -> L50
            r1.<init>(r2)     // Catch: org.json.JSONException -> L50
            X.0qtH r0 = r8.LLJJJ     // Catch: org.json.JSONException -> L50
            if (r0 == 0) goto L50
            boolean r0 = X.0qtH.LIZ(r1)     // Catch: org.json.JSONException -> L50
            if (r0 == 0) goto L50
            X.0qtH r0 = r8.LLJJJ     // Catch: org.json.JSONException -> L50
            if (r0 == 0) goto L4c
            java.lang.String r0 = "single_point_only"
            r10.put(r0, r5)     // Catch: org.json.JSONException -> L4c
        L4c:
            r1 = 1
            r3 = r3 | 16
            goto L51
        L50:
            r1 = 0
        L51:
            java.lang.String r0 = "hit_rules"
            r10.put(r0, r3)     // Catch: org.json.JSONException -> L56
        L56:
            if (r6 != 0) goto L5c
            if (r4 != 0) goto L5c
            if (r1 == 0) goto L5d
        L5c:
            r7 = 1
        L5d:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C079803Tj.LJIILIIL(java.lang.String, org.json.JSONObject):boolean");
    }

    public final boolean LJIILJJIL() {
        return this.LLLF && this.LLLFFI != 0.0d;
    }

    public final boolean LJIILL(String str, String str2, JSONObject jSONObject) {
        if (!this.LLJJIJI || ((LinkedList) this.LLLFZ).size() > 0) {
            return true;
        }
        if (LJIIJ(str2, jSONObject)) {
            return LJIIJJI(str, str2, jSONObject);
        }
        return false;
    }
}
