package X;

import android.os.SystemClock;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.google.gson.n;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.slash.data.Node;
import com.ss.android.ugc.aweme.slash.data.SlashApiResponse;
import java.net.ConnectException;
import java.net.SocketTimeoutException;
import java.net.UnknownHostException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.11by, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1276011by extends AbstractC1327711kJ implements C11UO, InterfaceC1325811k0 {
    public static final Map<Fragment, C1276011by> LLLIIIL = new WeakHashMap();
    public boolean LLJJIJI;
    public long LLJJIJIIJIL;
    public long LLJJIJIL;
    public long LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public String LLJJJJLIIL;
    public boolean LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public long LLJZIJLIL;
    public long LLL;
    public int LLLFF;
    public boolean LLLFFI;
    public boolean LLLFZ;
    public boolean LLLI;
    public Map<String, String> LLJLIL = 02y9.LJII();
    public final Set<String> LLJLILLLLZIIL = new LinkedHashSet();
    public final Set<String> LLJLL = new LinkedHashSet();
    public final Map<String, Node> LLJLLIL = new LinkedHashMap();
    public String LLJLLL = "";
    public String LLJZ = "";
    public String LLLF = "";
    public String LLLII = "";
    public String LLLIIII = "";
    public String LLLIIIIL = "first";

    public static Map LJJIJ(String str) {
        030F r5;
        if (str == null || str.length() == 0) {
            return 02y9.LJII();
        }
        try {
            Map map = (Map) 03hx.LIZ().getGson().LJII(str, new TypeToken<Map<String, ? extends Object>>() { // from class: X.11c7
            }.getType());
            r5 = null;
            if (map != null) {
                030F linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map.size()));
                for (Object obj : map.entrySet()) {
                    Object key = ((Map.Entry) obj).getKey();
                    Object value = ((Map.Entry) obj).getValue();
                    String string = value != null ? value.toString() : null;
                    if (string == null) {
                        string = "";
                    }
                    linkedHashMap.put(key, string);
                }
                r5 = linkedHashMap;
            }
            if (r5 == null) {
                r5 = 02y9.LJII();
            }
            030D.constructor-impl(r5);
        } catch (Throwable th) {
            r5 = new 030F(th);
            030D.constructor-impl(r5);
        }
        if (030D.exceptionOrNull-impl(r5) != null) {
            r5 = 02y9.LJII();
        }
        return (Map) r5;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0019  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LJJIZ(com.google.gson.n r4, java.lang.String r5) {
        /*
            r3 = 1
            r2 = 0
            com.google.gson.k r1 = r4.LJJIIJ(r5)     // Catch: java.lang.Throwable -> L23
            if (r1 == 0) goto L19
            boolean r0 = r1 instanceof com.google.gson.m     // Catch: java.lang.Throwable -> L23
            if (r0 != 0) goto L12
            boolean r0 = r1 instanceof com.google.gson.q     // Catch: java.lang.Throwable -> L23
            if (r0 == 0) goto L12
            r0 = 1
            goto L13
        L12:
            r0 = 0
        L13:
            if (r0 != 0) goto L16
            r1 = r2
        L16:
            if (r1 == 0) goto L19
            goto L1b
        L19:
            r1 = r2
            goto L1f
        L1b:
            java.lang.String r1 = r1.LJIJJ()     // Catch: java.lang.Throwable -> L23
        L1f:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L23
            goto L2c
        L23:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L2c:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 == 0) goto L33
            r1 = r2
        L33:
            java.lang.String r1 = (java.lang.String) r1
            if (r1 == 0) goto L41
            int r0 = r1.length()
            if (r0 > 0) goto L3e
            r3 = 0
        L3e:
            if (r3 == 0) goto L41
            return r1
        L41:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1276011by.LJJIZ(com.google.gson.n, java.lang.String):java.lang.String");
    }

    @Override // X.C11UO
    public final void GQ(C112J c112j, EnumC1326411k6 enumC1326411k6, boolean z, String str) {
    }

    @Override // X.C11UO
    public final void HC(Throwable th, EnumC1326411k6 enumC1326411k6, String str) {
        Fragment fragmentV7;
        C11IX c11ixVY2;
        this.LLJJLIIIJLLLLLLLZ++;
        if (!this.LLJJJJJIL) {
            this.LLJJL = true;
            C11KI c11ki = this.LL;
            03cw r3 = null;
            String str2 = (c11ki == null || (c11ixVY2 = c11ki.vY2()) == null) ? null : c11ixVY2.LIZJ;
            Long lValueOf = Long.valueOf(SystemClock.elapsedRealtime() - this.LLJJIJIL);
            Integer numValueOf = Integer.valueOf(this.LLJJIJI ? 1 : 0);
            String str3 = LJJIIZ() ? "first" : "act";
            Map<String, Object> mapLJJIIJZLJL = LJJIIJZLJL();
            long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJJIJIIJIL;
            String str4 = this.LLJJJJLIIL;
            if (str4 == null) {
                str4 = "get log_id failed";
            }
            boolean z = this.LLJJJJJIL;
            int i = this.LLJL;
            C11KI c11ki2 = this.LL;
            if (c11ki2 != null && (fragmentV7 = c11ki2.V7()) != null) {
                r3 = 04aU.LJFF(fragmentV7, (String) null);
            }
            C11TB.LIZ(str2, null, lValueOf, 0L, numValueOf, str3, mapLJJIIJZLJL, jCurrentTimeMillis, str4, "error", z, i, r3, null, 0, LJJIII());
        }
        if (this.LLJJLIIIJLLLLLLLZ == 1) {
            this.LLLII = "request_failed";
            int i2 = this.LLJL;
            String str5 = this.LLJJJJLIIL;
            if (str5 == null) {
                str5 = "";
            }
            Throwable cause = th.getCause();
            String message = th.getMessage();
            String str6 = message != null ? message : "";
            C1276711c5 c1276711c5 = th instanceof CancellationException ? new C1276711c5("cancel", i2, "request_cancelled", str6, str5) : ((th instanceof SocketTimeoutException) || (cause instanceof SocketTimeoutException)) ? new C1276711c5("network", i2, "timeout", str6, str5) : ((th instanceof UnknownHostException) || (cause instanceof UnknownHostException)) ? new C1276711c5("network", i2, "dns", str6, str5) : ((th instanceof ConnectException) || (cause instanceof ConnectException)) ? new C1276711c5("network", i2, "no_network", str6, str5) : i2 > 0 ? new C1276711c5("stream", i2, "chunk_broken", str6, str5) : new C1276711c5("unknown", i2, "unknown", str6, str5);
            LJJJI("ttls_rd_poi_shelf_request_result", "request_result", "failed", 02y9.LJIIJJI(new Pair[]{new Pair("failure_source", c1276711c5.LIZ), new Pair("error_category", c1276711c5.LIZIZ), new Pair("error_code", c1276711c5.LIZJ), new Pair("error_message", c1276711c5.LIZLLL), new Pair("http_status_code", String.valueOf(c1276711c5.LJ)), new Pair("log_id", c1276711c5.LJFF), new Pair("chunk_nums", String.valueOf(c1276711c5.LJI))}));
        }
        this.LLJJJIL = false;
        this.LLJJJJ = false;
    }

    @Override // X.AbstractC1327711kJ, X.InterfaceC1327911kL
    public final void LJ(C11KI c11ki) {
        this.LL = c11ki;
        Fragment fragmentV7 = c11ki.V7();
        Map<Fragment, C1276011by> map = LLLIIIL;
        synchronized (map) {
            ((WeakHashMap) map).put(fragmentV7, this);
        }
    }

    @Override // X.AbstractC1327711kJ, X.InterfaceC1327911kL
    public final void LJIIJJI(C11KI c11ki) {
        Fragment fragmentV7 = c11ki.V7();
        Map<Fragment, C1276011by> map = LLLIIIL;
        synchronized (map) {
        }
        this.LL = null;
    }

    @Override // X.InterfaceC1325811k0
    public final void LJIL() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Map<String, String> LJJIII() {
        String sessionId;
        Fragment fragmentV7;
        04mk r0;
        C112N c112n;
        C1453612Ba c1453612BaV30;
        C11KI c11ki = this.LL;
        C11705110d c11705110d = (c11ki == null || (c1453612BaV30 = c11ki.v30()) == null) ? null : (C11705110d) c1453612BaV30.LIZ;
        0Rvn r3 = c11705110d != null ? c11705110d.LIZLLL : null;
        try {
            C11KI c11ki2 = this.LL;
            sessionId = (c11ki2 == null || (fragmentV7 = c11ki2.V7()) == null || (r0 = 04mh.LIZJ(04aU.LJFF(fragmentV7, (String) null), "source_default_key", C112N.class, (0AqW) null)) == null || (c112n = (C112N) r0.getSource()) == null) ? null : c112n.getSessionId();
            if (sessionId == null) {
                sessionId = "";
            }
            030D.constructor-impl(sessionId);
        } catch (Throwable th) {
            sessionId = new 030F(th);
            030D.constructor-impl(sessionId);
        }
        if (030D.isFailure-impl(sessionId)) {
            sessionId = null;
        }
        if (sessionId == null) {
            sessionId = "";
        }
        HashMap map = new HashMap(this.LLJLIL.size() + 8);
        map.putAll(this.LLJLIL);
        map.put("poi_session_id", sessionId);
        map.put("session_id", sessionId);
        String enterFrom = r3 != null ? r3.getEnterFrom() : null;
        if (enterFrom == null) {
            enterFrom = "";
        }
        map.put("enter_from", enterFrom);
        String enterMethod = r3 != null ? r3.getEnterMethod() : null;
        map.put("enter_method", enterMethod != null ? enterMethod : "");
        map.put("country_code", this.LLJLLL);
        map.put("type_level", this.LLJZ);
        return map;
    }

    public final Map<String, Object> LJJIIJZLJL() {
        C11KI c11ki = this.LL;
        if (c11ki != null) {
            return c11ki.aO0();
        }
        return null;
    }

    public final boolean LJJIIZ() {
        return this.LLJJLIIIJLLLLLLLZ == 0;
    }

    public final void LJJIIZI(long j, String str) {
        if (str == null || str.length() == 0 || !c0.LJJIJIIJI(str, "product_shelf", false)) {
            return;
        }
        this.LLLFZ = true;
        LJJJI("ttls_rd_poi_shelf_render_success", "render_succeeded", "success", 02y9.LJIIJJI(new Pair[]{new Pair("instance_id", str), new Pair("render_duration", String.valueOf(j))}));
    }

    public final void LJJJI(String str, String str2, String str3, Map<String, String> map) {
        if (this.LLJLILLLLZIIL.add(str)) {
            C1285211dS.LIZ(str, LJJJIL(), str2, str3, this.LLJLIL, map);
            this.LLLF = str2;
            this.LLLFF++;
            this.LLL = SystemClock.elapsedRealtime();
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(23:0|2|(1:4)(1:22)|5|(1:7)|8|(1:20)(18:12|(1:14)|15|(1:17)|(1:19)(1:23)|55|24|(1:34)|35|38|(1:40)|41|(1:43)|44|(1:48)|(1:52)|53|54)|21|15|(0)|(0)(0)|55|24|(3:26|34|35)(0)|38|(0)|41|(0)|44|(2:46|48)(0)|(2:50|52)|53|54) */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0067, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0068, code lost:
    
        r7 = new X.030F(r1);
        X.030D.constructor-impl(r7);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0086  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C1285311dT LJJJIL() {
        /*
            r24 = this;
            long r4 = android.os.SystemClock.elapsedRealtime()
            r0 = r24
            long r2 = r0.LLL
            r22 = 0
            int r1 = (r2 > r22 ? 1 : (r2 == r22 ? 0 : -1))
            if (r1 != 0) goto L38
            r20 = 0
        L10:
            long r2 = r0.LLJZIJLIL
            int r1 = (r2 > r22 ? 1 : (r2 == r22 ? 0 : -1))
            if (r1 == 0) goto L18
            long r22 = r4 - r2
        L18:
            X.11KI r1 = r0.LL
            r4 = 0
            if (r1 == 0) goto L35
            X.12Ba r1 = r1.v30()
            if (r1 == 0) goto L35
            CONTEXT r1 = r1.LIZ
            X.110d r1 = (X.C11705110d) r1
            if (r1 == 0) goto L36
            java.lang.String r6 = r1.LIZ
        L2b:
            java.lang.String r9 = ""
            if (r6 != 0) goto L30
            r6 = r9
        L30:
            if (r1 == 0) goto L3b
            X.0Rvn r2 = r1.LIZLLL
            goto L3c
        L35:
            r1 = r4
        L36:
            r6 = r4
            goto L2b
        L38:
            long r20 = r4 - r2
            goto L10
        L3b:
            r2 = r4
        L3c:
            X.11KI r1 = r0.LL     // Catch: java.lang.Throwable -> L67
            if (r1 == 0) goto L62
            androidx.fragment.app.Fragment r1 = r1.V7()     // Catch: java.lang.Throwable -> L67
            if (r1 == 0) goto L62
            X.03cw r5 = X.04aU.LJFF(r1, r4)     // Catch: java.lang.Throwable -> L67
            java.lang.String r3 = "source_default_key"
            java.lang.Class<X.112N> r1 = X.C112N.class
            X.04mk r1 = X.04mh.LIZJ(r5, r3, r1, r4)     // Catch: java.lang.Throwable -> L67
            if (r1 == 0) goto L62
            X.03nj r1 = r1.getSource()     // Catch: java.lang.Throwable -> L67
            X.112N r1 = (X.C112N) r1     // Catch: java.lang.Throwable -> L67
            if (r1 == 0) goto L62
            java.lang.String r7 = r1.getSessionId()     // Catch: java.lang.Throwable -> L67
            if (r7 != 0) goto L63
        L62:
            r7 = r9
        L63:
            X.030D.constructor-impl(r7)     // Catch: java.lang.Throwable -> L67
            goto L70
        L67:
            r1 = move-exception
            X.030F r7 = new X.030F
            r7.<init>(r1)
            X.030D.constructor-impl(r7)
        L70:
            boolean r1 = X.030D.isFailure-impl(r7)
            if (r1 == 0) goto L77
            r7 = r4
        L77:
            java.lang.String r7 = (java.lang.String) r7
            if (r7 != 0) goto L7c
            r7 = r9
        L7c:
            X.11dT r5 = new X.11dT
            if (r2 == 0) goto L86
            java.lang.String r8 = r2.getEnterFrom()
            if (r8 != 0) goto L87
        L86:
            r8 = r9
        L87:
            if (r2 == 0) goto L90
            java.lang.String r1 = r2.getEnterMethod()
            if (r1 == 0) goto L90
            r9 = r1
        L90:
            java.lang.String r10 = r0.LLJLLL
            java.lang.String r11 = r0.LLJZ
            java.lang.String r12 = r0.LLLIIIIL
            java.lang.String r13 = r0.LLLF
            int r1 = r0.LLLFF
            int r14 = r1 + 1
            boolean r15 = r0.LLJJJJJIL
            boolean r3 = r0.LLLFFI
            boolean r2 = r0.LLLFZ
            boolean r1 = r0.LLLI
            java.lang.String r0 = r0.LLLII
            r17 = r2
            r18 = r1
            r19 = r0
            r16 = r3
            r5.<init>(r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r22)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1276011by.LJJJIL():X.11dT");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:216:0x0391 A[PHI: r4
  0x0391: PHI (r4v23 java.lang.String) = (r4v10 java.lang.String), (r4v24 java.lang.String) binds: [B:224:0x03ac, B:214:0x038e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:219:0x0396 A[PHI: r4 r17
  0x0396: PHI (r4v22 java.lang.String) = (r4v11 java.lang.String), (r4v23 java.lang.String) binds: [B:227:0x03b9, B:217:0x0393] A[DONT_GENERATE, DONT_INLINE]
  0x0396: PHI (r17v3 java.lang.String) = (r17v1 java.lang.String), (r17v4 java.lang.String) binds: [B:227:0x03b9, B:217:0x0393] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:228:0x03bb A[Catch: all -> 0x04cb, TryCatch #2 {all -> 0x04cb, blocks: (B:176:0x0325, B:178:0x032b, B:182:0x0336, B:184:0x033e, B:188:0x0348, B:190:0x0350, B:194:0x035a, B:196:0x0362, B:200:0x036c, B:202:0x0372, B:206:0x037c, B:208:0x0382, B:229:0x03bf, B:232:0x03d5, B:235:0x03e1, B:237:0x03f3, B:240:0x03fb, B:243:0x0415, B:246:0x041e, B:249:0x0427, B:252:0x042e, B:255:0x0443, B:263:0x0466, B:270:0x0485, B:273:0x049e, B:266:0x0478, B:259:0x0459, B:226:0x03b2, B:228:0x03bb, B:223:0x03a5, B:225:0x03ae, B:220:0x0399, B:222:0x03a1), top: B:312:0x0325 }] */
    /* JADX WARN: Removed duplicated region for block: B:231:0x03d3  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x03df  */
    /* JADX WARN: Removed duplicated region for block: B:239:0x03f9  */
    /* JADX WARN: Removed duplicated region for block: B:242:0x0413  */
    /* JADX WARN: Removed duplicated region for block: B:245:0x041c  */
    /* JADX WARN: Removed duplicated region for block: B:248:0x0425  */
    /* JADX WARN: Removed duplicated region for block: B:251:0x042c  */
    /* JADX WARN: Removed duplicated region for block: B:254:0x0441  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x0456  */
    /* JADX WARN: Removed duplicated region for block: B:259:0x0459 A[Catch: all -> 0x04cb, TRY_ENTER, TryCatch #2 {all -> 0x04cb, blocks: (B:176:0x0325, B:178:0x032b, B:182:0x0336, B:184:0x033e, B:188:0x0348, B:190:0x0350, B:194:0x035a, B:196:0x0362, B:200:0x036c, B:202:0x0372, B:206:0x037c, B:208:0x0382, B:229:0x03bf, B:232:0x03d5, B:235:0x03e1, B:237:0x03f3, B:240:0x03fb, B:243:0x0415, B:246:0x041e, B:249:0x0427, B:252:0x042e, B:255:0x0443, B:263:0x0466, B:270:0x0485, B:273:0x049e, B:266:0x0478, B:259:0x0459, B:226:0x03b2, B:228:0x03bb, B:223:0x03a5, B:225:0x03ae, B:220:0x0399, B:222:0x03a1), top: B:312:0x0325 }] */
    /* JADX WARN: Removed duplicated region for block: B:265:0x0475  */
    /* JADX WARN: Removed duplicated region for block: B:266:0x0478 A[Catch: all -> 0x04cb, TryCatch #2 {all -> 0x04cb, blocks: (B:176:0x0325, B:178:0x032b, B:182:0x0336, B:184:0x033e, B:188:0x0348, B:190:0x0350, B:194:0x035a, B:196:0x0362, B:200:0x036c, B:202:0x0372, B:206:0x037c, B:208:0x0382, B:229:0x03bf, B:232:0x03d5, B:235:0x03e1, B:237:0x03f3, B:240:0x03fb, B:243:0x0415, B:246:0x041e, B:249:0x0427, B:252:0x042e, B:255:0x0443, B:263:0x0466, B:270:0x0485, B:273:0x049e, B:266:0x0478, B:259:0x0459, B:226:0x03b2, B:228:0x03bb, B:223:0x03a5, B:225:0x03ae, B:220:0x0399, B:222:0x03a1), top: B:312:0x0325 }] */
    /* JADX WARN: Removed duplicated region for block: B:272:0x049c  */
    @Override // X.C11UO
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Nz(com.ss.android.ugc.aweme.slash.data.SlashApiResponse r52, java.lang.String r53) {
        /*
            Method dump skipped, instructions count: 1370
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1276011by.Nz(com.ss.android.ugc.aweme.slash.data.SlashApiResponse, java.lang.String):void");
    }

    @Override // X.C11UO
    public final void Oi(C112J c112j, String str) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x0185 A[Catch: all -> 0x01c5, TRY_ENTER, TryCatch #0 {all -> 0x01c5, blocks: (B:34:0x0098, B:36:0x009e, B:40:0x00a8, B:42:0x00ae, B:46:0x00b8, B:48:0x00be, B:69:0x00f9, B:73:0x010e, B:76:0x0115, B:78:0x0123, B:81:0x012a, B:84:0x0141, B:87:0x014e, B:90:0x0154, B:93:0x015a, B:96:0x0160, B:104:0x0190, B:110:0x01aa, B:107:0x01a1, B:100:0x0185, B:66:0x00ec, B:68:0x00f5, B:63:0x00df, B:65:0x00e8, B:60:0x00d5, B:62:0x00db, B:28:0x0088, B:30:0x008e), top: B:126:0x0088 }] */
    /* JADX WARN: Removed duplicated region for block: B:106:0x019f  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x01a1 A[Catch: all -> 0x01c5, TryCatch #0 {all -> 0x01c5, blocks: (B:34:0x0098, B:36:0x009e, B:40:0x00a8, B:42:0x00ae, B:46:0x00b8, B:48:0x00be, B:69:0x00f9, B:73:0x010e, B:76:0x0115, B:78:0x0123, B:81:0x012a, B:84:0x0141, B:87:0x014e, B:90:0x0154, B:93:0x015a, B:96:0x0160, B:104:0x0190, B:110:0x01aa, B:107:0x01a1, B:100:0x0185, B:66:0x00ec, B:68:0x00f5, B:63:0x00df, B:65:0x00e8, B:60:0x00d5, B:62:0x00db, B:28:0x0088, B:30:0x008e), top: B:126:0x0088 }] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00cd A[PHI: r2
  0x00cd: PHI (r2v12 java.lang.String) = (r2v3 java.lang.String), (r2v13 java.lang.String) binds: [B:64:0x00e6, B:54:0x00ca] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00d2 A[PHI: r2 r17
  0x00d2: PHI (r2v11 java.lang.String) = (r2v4 java.lang.String), (r2v12 java.lang.String) binds: [B:67:0x00f3, B:57:0x00cf] A[DONT_GENERATE, DONT_INLINE]
  0x00d2: PHI (r17v3 java.lang.String) = (r17v1 java.lang.String), (r17v4 java.lang.String) binds: [B:67:0x00f3, B:57:0x00cf] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00f5 A[Catch: all -> 0x01c5, TryCatch #0 {all -> 0x01c5, blocks: (B:34:0x0098, B:36:0x009e, B:40:0x00a8, B:42:0x00ae, B:46:0x00b8, B:48:0x00be, B:69:0x00f9, B:73:0x010e, B:76:0x0115, B:78:0x0123, B:81:0x012a, B:84:0x0141, B:87:0x014e, B:90:0x0154, B:93:0x015a, B:96:0x0160, B:104:0x0190, B:110:0x01aa, B:107:0x01a1, B:100:0x0185, B:66:0x00ec, B:68:0x00f5, B:63:0x00df, B:65:0x00e8, B:60:0x00d5, B:62:0x00db, B:28:0x0088, B:30:0x008e), top: B:126:0x0088 }] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0129  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0140  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x014d  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0153  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0159  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x015f  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0183  */
    @Override // X.C11UO
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void cF(com.ss.android.ugc.aweme.slash.data.SlashRequestParam r25, java.lang.String r26) {
        /*
            Method dump skipped, instructions count: 510
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1276011by.cF(com.ss.android.ugc.aweme.slash.data.SlashRequestParam, java.lang.String):void");
    }

    @Override // X.InterfaceC1325811k0
    public final void onAttach() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0152  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0154 A[Catch: all -> 0x019e, TRY_ENTER, TryCatch #3 {all -> 0x019e, blocks: (B:78:0x00eb, B:82:0x00ff, B:85:0x0106, B:88:0x0110, B:91:0x011d, B:94:0x0125, B:97:0x012b, B:100:0x0131, B:108:0x015d, B:114:0x0173, B:111:0x016c, B:104:0x0154, B:75:0x00df, B:77:0x00e7, B:72:0x00d3, B:74:0x00db, B:69:0x00c9, B:71:0x00cf), top: B:149:0x00c9 }] */
    /* JADX WARN: Removed duplicated region for block: B:110:0x016a  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x016c A[Catch: all -> 0x019e, TryCatch #3 {all -> 0x019e, blocks: (B:78:0x00eb, B:82:0x00ff, B:85:0x0106, B:88:0x0110, B:91:0x011d, B:94:0x0125, B:97:0x012b, B:100:0x0131, B:108:0x015d, B:114:0x0173, B:111:0x016c, B:104:0x0154, B:75:0x00df, B:77:0x00e7, B:72:0x00d3, B:74:0x00db, B:69:0x00c9, B:71:0x00cf), top: B:149:0x00c9 }] */
    /* JADX WARN: Removed duplicated region for block: B:125:0x01ae  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x01e1  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00c3 A[PHI: r4
  0x00c3: PHI (r4v9 java.lang.String) = (r4v1 java.lang.String), (r4v10 java.lang.String) binds: [B:73:0x00d9, B:63:0x00c0] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00c7 A[PHI: r3 r4
  0x00c7: PHI (r3v5 java.lang.String) = (r3v2 java.lang.String), (r3v6 java.lang.String) binds: [B:76:0x00e5, B:66:0x00c4] A[DONT_GENERATE, DONT_INLINE]
  0x00c7: PHI (r4v8 java.lang.String) = (r4v2 java.lang.String), (r4v9 java.lang.String) binds: [B:76:0x00e5, B:66:0x00c4] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:77:0x00e7 A[Catch: all -> 0x019e, TryCatch #3 {all -> 0x019e, blocks: (B:78:0x00eb, B:82:0x00ff, B:85:0x0106, B:88:0x0110, B:91:0x011d, B:94:0x0125, B:97:0x012b, B:100:0x0131, B:108:0x015d, B:114:0x0173, B:111:0x016c, B:104:0x0154, B:75:0x00df, B:77:0x00e7, B:72:0x00d3, B:74:0x00db, B:69:0x00c9, B:71:0x00cf), top: B:149:0x00c9 }] */
    /* JADX WARN: Removed duplicated region for block: B:81:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x010f  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0124  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x012a  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0130  */
    @Override // X.InterfaceC1325811k0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate() {
        /*
            Method dump skipped, instructions count: 504
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1276011by.onCreate():void");
    }

    @Override // X.InterfaceC1325811k0
    public final void onCreateView() {
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00e3  */
    @Override // X.InterfaceC1325811k0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onDestroy() {
        /*
            Method dump skipped, instructions count: 326
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1276011by.onDestroy():void");
    }

    @Override // X.InterfaceC1325811k0
    public final void onDestroyView() {
    }

    @Override // X.InterfaceC1325811k0
    public final void onDetach() {
    }

    @Override // X.InterfaceC1325811k0
    public final void onHiddenChanged(boolean z) {
    }

    @Override // X.InterfaceC1325811k0
    public final void onPause() {
        this.LLJJIJI = true;
    }

    @Override // X.InterfaceC1325811k0
    public final void onResume() {
        this.LLJJIJI = false;
    }

    @Override // X.InterfaceC1325811k0
    public final void onStart() {
    }

    @Override // X.InterfaceC1325811k0
    public final void onStop() {
    }

    @Override // X.C11UO
    public final void onSuccess(String str) {
        String str2;
        C1276611c4 c1276611c4;
        String str3;
        String str4;
        Node node;
        String str5;
        Fragment fragmentV7;
        C11IX c11ixVY2;
        this.LLJJLIIIJLLLLLLLZ++;
        if (!this.LLJJJJJIL && !this.LLJJL) {
            C11KI c11ki = this.LL;
            String str6 = (c11ki == null || (c11ixVY2 = c11ki.vY2()) == null) ? null : c11ixVY2.LIZJ;
            Long lValueOf = Long.valueOf(SystemClock.elapsedRealtime() - this.LLJJIJIL);
            Integer numValueOf = Integer.valueOf(this.LLJJIJI ? 1 : 0);
            String str7 = LJJIIZ() ? "first" : "act";
            Map<String, Object> mapLJJIIJZLJL = LJJIIJZLJL();
            long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJJIJIIJIL;
            String str8 = this.LLJJJJLIIL;
            if (str8 == null) {
                str8 = "get log_id failed";
            }
            boolean z = this.LLJJJJJIL;
            int i = this.LLJL;
            C11KI c11ki2 = this.LL;
            C11TB.LIZ(str6, null, lValueOf, 0L, numValueOf, str7, mapLJJIIJZLJL, jCurrentTimeMillis, str8, "success", z, i, (c11ki2 == null || (fragmentV7 = c11ki2.V7()) == null) ? null : 04aU.LJFF(fragmentV7, (String) null), null, 0, LJJIII());
        }
        boolean z2 = false;
        z2 = false;
        z2 = false;
        if (this.LLJJLIIIJLLLLLLLZ == 1) {
            Pair[] pairArr = new Pair[3];
            String str9 = this.LLJJJJLIIL;
            if (str9 == null) {
                str9 = "";
            }
            pairArr[0] = new Pair("log_id", str9);
            pairArr[1] = new Pair("chunk_nums", String.valueOf(this.LLJL));
            pairArr[2] = new Pair("http_status_code", "200");
            LJJJI("ttls_rd_poi_shelf_request_result", "request_result", "success", 02y9.LJIIJJI(pairArr));
            LJJJI("ttls_rd_poi_shelf_parse_result", "parse_result", "success", 02y9.LJII());
            Set setEntrySet = ((LinkedHashMap) this.LLJLLIL).entrySet();
            ArrayList arrayList = new ArrayList();
            for (Object obj : setEntrySet) {
                if (c0.LJJIJIIJI((String) ((Map.Entry) obj).getKey(), "product_shelf", false)) {
                    arrayList.add(obj);
                }
            }
            if (arrayList.isEmpty()) {
                c1276611c4 = C1276611c4.LJI;
            } else {
                ArrayList arrayList2 = new ArrayList();
                HashMap map = new HashMap();
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    Object key = ((Map.Entry) it2.next()).getKey();
                    Integer num = (Integer) map.get(key);
                    map.put(key, Integer.valueOf((num != null ? num.intValue() : 0) + 1));
                }
                String str10 = "";
                String str11 = "";
                for (Map.Entry entry : map.entrySet()) {
                    String str12 = (String) entry.getKey();
                    if (((Number) entry.getValue()).intValue() > 1) {
                        arrayList2.add("duplicate_instance_id");
                        str10 = "instance_id";
                        str11 = str12;
                    }
                }
                Iterator it3 = arrayList.iterator();
                String str13 = "";
                while (it3.hasNext()) {
                    Map.Entry entry2 = (Map.Entry) it3.next();
                    str2 = (String) entry2.getKey();
                    Node node2 = (Node) entry2.getValue();
                    if (str2.length() == 0) {
                        arrayList2.add("missing_instance_id");
                    } else if (!c0.LJJIJIIJI(str2, "product_shelf", false)) {
                        arrayList2.add("invalid_instance_id");
                    } else {
                        if (c0.LJJIJIIJI(str2, "product_shelf_lynx", false) && ((str5 = node2.url) == null || str5.length() == 0)) {
                            arrayList2.add("missing_lynx_url");
                            str10 = "lynx_url";
                            break;
                        }
                        n nVar = node2.data;
                        if (nVar == null || nVar.entrySet().isEmpty()) {
                            arrayList2.add("missing_source_data");
                            str10 = "data";
                            break;
                        } else {
                            str13 = node2.subType;
                            if (str13 == null) {
                                str13 = "";
                            }
                        }
                    }
                    str10 = "instance_id";
                }
                str2 = str11;
                if (arrayList2.isEmpty()) {
                    03FD r20 = 03FD.INSTANCE;
                    Map.Entry entry3 = (Map.Entry) 03SI.LJJLIIIIJ(arrayList);
                    if (entry3 == null || (str3 = (String) entry3.getKey()) == null) {
                        str3 = "";
                    }
                    Map.Entry entry4 = (Map.Entry) 03SI.LJJLIIIIJ(arrayList);
                    if (entry4 == null || (node = (Node) entry4.getValue()) == null || (str4 = node.subType) == null) {
                        str4 = "";
                    }
                    c1276611c4 = new C1276611c4("success", arrayList.size(), "", r20, str3, str4);
                } else {
                    z2 = false;
                    c1276611c4 = new C1276611c4("fail", 0, str10, arrayList2, str2, str13);
                }
            }
            String str14 = Intrinsics.LJI(c1276611c4.LIZ, "success") ? "data_validate_result" : "data_validate_failed";
            String str15 = c1276611c4.LIZ;
            04ex r10 = new 04ex();
            Object objLJJLIIIIJ = 03SI.LJJLIIIIJ(c1276611c4.LIZIZ);
            if (objLJJLIIIIJ == null) {
                objLJJLIIIIJ = "";
            }
            r10.put("validation_reason", objLJJLIIIIJ);
            if (c1276611c4.LIZIZ.size() > 1) {
                r10.put("validation_reasons", 03SI.LJJLIIIJLJLI(c1276611c4.LIZIZ, ",", (CharSequence) null, (CharSequence) null, z2 ? 1 : 0, (CharSequence) null, (Function1) null, 62));
            }
            r10.put("invalid_field", c1276611c4.LIZJ);
            r10.put("instance_id", c1276611c4.LIZLLL);
            r10.put("shelf_type", c1276611c4.LJ);
            r10.put("item_count", String.valueOf(c1276611c4.LJFF));
            String str16 = this.LLJJJJLIIL;
            r10.put("log_id", str16 != null ? str16 : "");
            if (Intrinsics.LJI(c1276611c4.LIZ, "fail")) {
                r10.put("failure_source", "server");
                r10.put("error_category", "invalid_shelf_data");
            }
            LJJJI("ttls_rd_poi_shelf_data_validate_result", str14, str15, 02y8.LIZIZ(r10));
            if (Intrinsics.LJI(c1276611c4.LIZ, "fail")) {
                this.LLLII = "data_validate_failed";
            } else if (!this.LLJJJJJIL) {
                Pair[] pairArr2 = new Pair[2];
                pairArr2[z2 ? 1 : 0] = new Pair("chunk_nums", String.valueOf(this.LLJL));
                pairArr2[1] = new Pair("net_status", "success");
                LJJJI("ttls_rd_poi_shelf_data_absent", "shelf_data_absent", "absent", 02y9.LJIIJJI(pairArr2));
            }
        }
        this.LLJJJIL = z2;
        this.LLJJJJ = z2;
    }

    @Override // X.InterfaceC1325811k0
    public final void onViewCreated(View view) {
    }

    @Override // X.C11UO
    public final void tg(SlashApiResponse slashApiResponse, String str) {
    }
}
