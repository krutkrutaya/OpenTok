package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.1CtX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C147521CtX {
    public static final C147681Ctn LJIIIZ = new C147681Ctn();
    public static volatile C147521CtX LJIIJ;
    public final String LIZ;
    public final long LIZIZ;
    public final String LIZJ = UUID.randomUUID().toString();
    public final String LIZLLL = UUID.randomUUID().toString();
    public final long LJ;
    public volatile Map<String, ? extends Object> LJFF;
    public final Set<String> LJI;
    public final Set<String> LJII;
    public long LJIIIIZZ;

    public C147521CtX(String str, long j) {
        this.LIZ = str;
        this.LIZIZ = j;
        Long lValueOf = Long.valueOf(j);
        this.LJ = lValueOf.longValue() > 0 ? lValueOf.longValue() : System.currentTimeMillis();
        this.LJFF = 02y9.LJII();
        this.LJI = new LinkedHashSet();
        this.LJII = new LinkedHashSet();
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0030 A[Catch: all -> 0x0052, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x000b, B:7:0x000f, B:9:0x0017, B:11:0x0027, B:19:0x0041, B:14:0x0030), top: B:25:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:17:0x003c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized void LIZ(java.util.Map<java.lang.String, ? extends java.lang.Object> r5) {
        /*
            r4 = this;
            monitor-enter(r4)
            java.lang.String r0 = "action_type"
            java.lang.Object r3 = r5.get(r0)     // Catch: java.lang.Throwable -> L52
            boolean r0 = r3 instanceof java.lang.String     // Catch: java.lang.Throwable -> L52
            if (r0 == 0) goto L30
            java.lang.String r3 = (java.lang.String) r3     // Catch: java.lang.Throwable -> L52
            if (r3 == 0) goto L30
            boolean r0 = kotlin.text.c0.LJJJJJ(r3)     // Catch: java.lang.Throwable -> L52
            r0 = r0 ^ 1
            if (r0 == 0) goto L30
        L17:
            java.util.Map<java.lang.String, ? extends java.lang.Object> r0 = r4.LJFF     // Catch: java.lang.Throwable -> L52
            java.util.Map r2 = X.02y9.LJIILLIIL(r0, r5)     // Catch: java.lang.Throwable -> L52
            java.lang.String r1 = "action_type"
            java.lang.String r0 = "swipe"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r0)     // Catch: java.lang.Throwable -> L52
            if (r0 != 0) goto L3c
            java.lang.String r0 = "slide"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r0)     // Catch: java.lang.Throwable -> L52
            if (r0 != 0) goto L3c
            goto L39
        L30:
            java.util.Map<java.lang.String, ? extends java.lang.Object> r1 = r4.LJFF     // Catch: java.lang.Throwable -> L52
            java.lang.String r0 = "action_type"
            java.lang.Object r3 = r1.get(r0)     // Catch: java.lang.Throwable -> L52
            goto L17
        L39:
            if (r3 != 0) goto L41
            goto L3f
        L3c:
            java.lang.String r3 = "draw"
            goto L41
        L3f:
            java.lang.String r3 = ""
        L41:
            kotlin.Pair r0 = new kotlin.Pair     // Catch: java.lang.Throwable -> L52
            r0.<init>(r1, r3)     // Catch: java.lang.Throwable -> L52
            java.util.Map r0 = X.02y8.LJ(r0)     // Catch: java.lang.Throwable -> L52
            java.util.Map r0 = X.02y9.LJIILLIIL(r2, r0)     // Catch: java.lang.Throwable -> L52
            r4.LJFF = r0     // Catch: java.lang.Throwable -> L52
            monitor-exit(r4)
            return
        L52:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C147521CtX.LIZ(java.util.Map):void");
    }

    public final void LIZIZ() {
        synchronized (LJIIIZ) {
            if (LJIIJ == this) {
                LJIIJ = null;
            }
        }
    }

    public final void LIZJ(String str, Map<String, ? extends Object> map) {
        Object obj;
        if (LJIIJ != this) {
            return;
        }
        Object obj2 = map.get("open_seq");
        Number number = obj2 instanceof Number ? (Number) obj2 : null;
        long jLongValue = number != null ? number.longValue() : 0L;
        boolean zLJJIIZ = w.LJJIIZ(str, "prerender_", false);
        boolean z = jLongValue == 0 || zLJJIIZ;
        Object obj3 = w.LJJIIZ(str, "preview_", false) ? "preview" : map.get("data_phase");
        if (Intrinsics.LJI(str, "preview_response")) {
            obj = map.get("result");
            if (obj == null) {
                obj = "success";
            }
        } else {
            obj = "";
        }
        synchronized (this) {
            if (jLongValue > this.LJIIIIZZ) {
                this.LJIIIIZZ = jLongValue;
                this.LJII.clear();
            }
            if ((z ? this.LJI : this.LJII).add(zLJJIIZ ? str : 03SI.LJJLIIIJLJLI(0304.LJIIJJI(new Object[]{str, obj3, map.get("data_version"), map.get("request_seq"), obj}), ":", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62))) {
                Map<String, ? extends Object> map2 = this.LJFF;
                Pair[] pairArr = new Pair[14];
                pairArr[0] = new Pair("room_id", this.LIZ);
                pairArr[1] = new Pair("room_session_id", this.LIZJ);
                pairArr[2] = new Pair("step", str);
                pairArr[3] = new Pair("manager_type", "sea_v2");
                pairArr[4] = new Pair("result", "success");
                pairArr[5] = new Pair("task_id", this.LIZLLL);
                pairArr[6] = new Pair("is_first_click", "1");
                pairArr[7] = new Pair("open_path", "");
                pairArr[8] = new Pair("EVENT_ORIGIN_FEATURE", "TEMAI");
                pairArr[9] = new Pair("source_page_type", "live");
                pairArr[10] = new Pair("container_instance_id", "");
                pairArr[11] = new Pair("request_seq", 0L);
                pairArr[12] = new Pair("data_version", 0L);
                long jCurrentTimeMillis = System.currentTimeMillis() - this.LJ;
                pairArr[13] = new Pair("relative_time_ms", Long.valueOf(jCurrentTimeMillis >= 0 ? jCurrentTimeMillis : 0L));
                LinkedHashMap linkedHashMap = new LinkedHashMap(02y9.LJIILLIIL(02y9.LJIILLIIL(map2, 02y9.LJIIJJI(pairArr)), map));
                if (obj3 != null) {
                    linkedHashMap.put("data_phase", obj3);
                }
                linkedHashMap.remove(z ? "open_seq" : "task_id");
                Iterator it = 0304.LJIIJJI(new String[]{"fe_code_version", "country", "device_level", "client_platform", "app_version"}).iterator();
                while (it.hasNext()) {
                    linkedHashMap.remove(it.next());
                }
                try {
                    0C42.LIZIZ("rd_ec_live_shop_bag_stage", linkedHashMap);
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            }
        }
    }
}
