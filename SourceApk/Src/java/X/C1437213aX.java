package X;

import com.bytedance.keva.Keva;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.13aX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1437213aX {
    public final String LIZ;
    public final Object LIZIZ;
    public final ConcurrentHashMap<Long, C1437413aZ> LIZJ;

    public C1437213aX(String str) {
        Object obj = 0CAQ.LIZ;
        this.LIZ = str;
        this.LIZIZ = obj;
        this.LIZJ = new ConcurrentHashMap<>();
    }

    public static C1437313aY LIZ(JSONObject jSONObject, Map map) {
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("sequence");
        if (jSONObjectOptJSONObject != null) {
            long jOptLong = jSONObjectOptJSONObject.optLong("retain_until");
            Long lValueOf = Long.valueOf(jSONObjectOptJSONObject.optLong("next_expire_time"));
            return new C1437313aY(jOptLong, lValueOf.longValue() > 0 ? lValueOf : null, jSONObjectOptJSONObject.optBoolean("completed"));
        }
        Long lValueOf2 = Long.valueOf(jSONObject.optLong("next_expire_time"));
        if (lValueOf2.longValue() <= 0) {
            lValueOf2 = null;
            if (!jSONObject.optBoolean("first_creative_shown")) {
                return null;
            }
        }
        Long l = (Long) C03SI.LJJLJLI(((LinkedHashMap) map).values());
        return new C1437313aY(4, Math.max(l != null ? l.longValue() : 0L, lValueOf2 != null ? lValueOf2.longValue() : 0L), lValueOf2, false);
    }

    public final void LIZIZ(long j) throws JSONException {
        Pair pair;
        C1437113aW c1437113aW;
        C1437113aW c1437113aW2;
        synchronized (this.LIZIZ) {
            C1437413aZ c1437413aZ = this.LIZJ.get(Long.valueOf(j));
            pair = (c1437413aZ == null || (c1437113aW2 = c1437413aZ.LIZ) == null) ? null : new Pair(02y9.LJIJJLI(c1437113aW2.LIZ), c1437113aW2.LIZIZ);
        }
        if (pair == null) {
            return;
        }
        Map map = (Map) pair.getFirst();
        C1437313aY c1437313aY = (C1437313aY) pair.getSecond();
        try {
            Keva repo = Keva.getRepo(this.LIZ);
            String strValueOf = String.valueOf(j);
            if (!map.isEmpty() || c1437313aY != null) {
                JSONObject jSONObjectPut = new JSONObject().put("shown", new JSONObject(map));
                if (c1437313aY != null) {
                    jSONObjectPut.put("sequence", new JSONObject().put("retain_until", c1437313aY.LIZ).put("next_expire_time", c1437313aY.LIZIZ).put("completed", c1437313aY.LIZJ));
                }
                repo.storeString(strValueOf, 00fM.I3(jSONObjectPut));
                return;
            }
            repo.erase(strValueOf);
            synchronized (this.LIZIZ) {
                C1437413aZ c1437413aZ2 = this.LIZJ.get(Long.valueOf(j));
                if (c1437413aZ2 != null && (c1437113aW = c1437413aZ2.LIZ) != null && c1437113aW.LIZ.isEmpty() && c1437113aW.LIZIZ == null) {
                    this.LIZJ.remove(Long.valueOf(j));
                }
            }
        } catch (Exception e) {
            C248503yQ.LJ(e);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0091, code lost:
    
        r0 = r4.LIZ;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0093, code lost:
    
        if (r0 != null) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0095, code lost:
    
        r4.LIZ = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0097, code lost:
    
        r0 = r14.invoke(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x009c, code lost:
    
        r3 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00a4, code lost:
    
        return r0;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final <T> T LIZJ(long r12, kotlin.jvm.functions.Function1<? super X.C1437113aW, ? extends T> r14) {
        /*
            r11 = this;
        L0:
            java.lang.Object r2 = r11.LIZIZ
            monitor-enter(r2)
            java.util.concurrent.ConcurrentHashMap<java.lang.Long, X.13aZ> r1 = r11.LIZJ     // Catch: java.lang.Throwable -> La8
            java.lang.Long r0 = java.lang.Long.valueOf(r12)     // Catch: java.lang.Throwable -> La8
            java.lang.Object r4 = r1.get(r0)     // Catch: java.lang.Throwable -> La8
            if (r4 != 0) goto L1b
            X.13aZ r4 = new X.13aZ     // Catch: java.lang.Throwable -> La8
            r4.<init>()     // Catch: java.lang.Throwable -> La8
            java.lang.Object r0 = r1.putIfAbsent(r0, r4)     // Catch: java.lang.Throwable -> La8
            if (r0 == 0) goto L1b
            r4 = r0
        L1b:
            X.13aZ r4 = (X.C1437413aZ) r4     // Catch: java.lang.Throwable -> La8
            X.13aW r0 = r4.LIZ     // Catch: java.lang.Throwable -> La8
            if (r0 == 0) goto L26
            java.lang.Object r0 = r14.invoke(r0)     // Catch: java.lang.Throwable -> La8
            goto La1
        L26:
            monitor-exit(r2)
            java.lang.String r2 = "{}"
            org.json.JSONObject r10 = new org.json.JSONObject     // Catch: java.lang.Exception -> L78
            java.lang.String r0 = r11.LIZ     // Catch: java.lang.Exception -> L78
            com.bytedance.keva.Keva r1 = com.bytedance.keva.Keva.getRepo(r0)     // Catch: java.lang.Exception -> L78
            java.lang.String r0 = java.lang.String.valueOf(r12)     // Catch: java.lang.Exception -> L78
            java.lang.String r0 = r1.getString(r0, r2)     // Catch: java.lang.Exception -> L78
            if (r0 == 0) goto L3c
            r2 = r0
        L3c:
            r10.<init>(r2)     // Catch: java.lang.Exception -> L78
            java.lang.String r0 = "shown"
            org.json.JSONObject r9 = r10.optJSONObject(r0)     // Catch: java.lang.Exception -> L78
            java.util.LinkedHashMap r8 = new java.util.LinkedHashMap     // Catch: java.lang.Exception -> L78
            r8.<init>()     // Catch: java.lang.Exception -> L78
            if (r9 == 0) goto L6e
            java.util.Iterator r7 = r9.keys()     // Catch: java.lang.Exception -> L78
        L50:
            boolean r0 = r7.hasNext()     // Catch: java.lang.Exception -> L78
            if (r0 == 0) goto L6e
            java.lang.Object r3 = r7.next()     // Catch: java.lang.Exception -> L78
            java.lang.String r3 = (java.lang.String) r3     // Catch: java.lang.Exception -> L78
            long r5 = r9.optLong(r3)     // Catch: java.lang.Exception -> L78
            r1 = 0
            int r0 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
            if (r0 <= 0) goto L50
            java.lang.Long r0 = java.lang.Long.valueOf(r5)     // Catch: java.lang.Exception -> L78
            r8.put(r3, r0)     // Catch: java.lang.Exception -> L78
            goto L50
        L6e:
            X.13aW r3 = new X.13aW     // Catch: java.lang.Exception -> L78
            X.13aY r0 = LIZ(r10, r8)     // Catch: java.lang.Exception -> L78
            r3.<init>(r8, r0)     // Catch: java.lang.Exception -> L78
            goto L82
        L78:
            r0 = move-exception
            X.C248503yQ.LJ(r0)
            X.13aW r3 = new X.13aW
            r0 = 0
            r3.<init>(r0)
        L82:
            java.lang.Object r2 = r11.LIZIZ
            monitor-enter(r2)
            java.util.concurrent.ConcurrentHashMap<java.lang.Long, X.13aZ> r1 = r11.LIZJ     // Catch: java.lang.Throwable -> La5
            java.lang.Long r0 = java.lang.Long.valueOf(r12)     // Catch: java.lang.Throwable -> La5
            java.lang.Object r0 = r1.get(r0)     // Catch: java.lang.Throwable -> La5
            if (r0 != r4) goto L9e
            X.13aW r0 = r4.LIZ     // Catch: java.lang.Throwable -> La5
            if (r0 != 0) goto L9c
            r4.LIZ = r3     // Catch: java.lang.Throwable -> La5
        L97:
            java.lang.Object r0 = r14.invoke(r3)     // Catch: java.lang.Throwable -> La5
            goto La3
        L9c:
            r3 = r0
            goto L97
        L9e:
            monitor-exit(r2)
            goto L0
        La1:
            monitor-exit(r2)
            return r0
        La3:
            monitor-exit(r2)
            return r0
        La5:
            r0 = move-exception
            monitor-exit(r2)
            throw r0
        La8:
            r0 = move-exception
            monitor-exit(r2)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1437213aX.LIZJ(long, kotlin.jvm.functions.Function1):java.lang.Object");
    }
}
