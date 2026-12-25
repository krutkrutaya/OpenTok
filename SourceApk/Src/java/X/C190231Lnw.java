package X;

import com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol;
import com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol;
import com.ss.android.ugc.aweme.explore.data.ExploreStage;
import com.ss.android.ugc.aweme.explore.service.IExploreFeedService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Lnw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C190231Lnw implements 0I1R {
    public static volatile C190241Lnx LLJJIJIL;
    public static C190241Lnx LLJJJIL;
    public static C190241Lnx LLJJJJ;
    public static long LLJJJJJIL;
    public static boolean LLJJJJLIIL;
    public static Integer LLJJL;
    public static long LLJJLIIIJLLLLLLLZ;
    public static Long LLJL;
    public static Long LLJLIL;
    public static boolean LLJLILLLLZIIL;
    public static boolean LLJLL;
    public static boolean LLJLLIL;
    public static final C190231Lnw LL = new C190231Lnw();
    public static final String LLJJIJI = "perf_homepage_explore_feed_api";
    public static final Object LLJJIJIIJIL = new Object();
    public static final 02zH LLJJJ = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(392));
    public static final AtomicBoolean LLJLLL = new AtomicBoolean(false);

    public static void LIZ() {
        synchronized (LLJJIJIIJIL) {
            LLJJJJLIIL = false;
            LLJJL = null;
            LLJJLIIIJLLLLLLLZ = 0L;
            LLJL = null;
            LLJLIL = null;
            LLJLILLLLZIIL = false;
            LLJLL = false;
            LLJLLIL = false;
        }
    }

    public static C190241Lnx LIZIZ() {
        C190241Lnx c190241Lnx;
        synchronized (LLJJIJIIJIL) {
            c190241Lnx = LLJJIJIL;
        }
        return c190241Lnx;
    }

    public static final void LJ(Map map) {
        C190241Lnx c190241Lnx = LLJJIJIL;
        if (c190241Lnx != null) {
            c190241Lnx.LJ = map.toString();
        }
        C190241Lnx c190241Lnx2 = LLJJIJIL;
        if (c190241Lnx2 != null) {
            c190241Lnx2.LIZLLL = (String) map.get("status_code");
        }
        C190241Lnx c190241Lnx3 = LLJJIJIL;
        if (c190241Lnx3 != null) {
            c190241Lnx3.LIZJ = (String) map.get("status_msg");
        }
    }

    public static final void LJFF(Throwable th) {
        C190241Lnx c190241Lnx;
        if (!C1LoL.LIZ() || th == null || (c190241Lnx = LLJJIJIL) == null) {
            return;
        }
        c190241Lnx.LJIJ = th;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0011  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJIIIIZZ() {
        /*
            java.lang.Object r1 = X.C190231Lnw.LLJJIJIIJIL
            monitor-enter(r1)
            boolean r0 = X.C190231Lnw.LLJLILLLLZIIL     // Catch: java.lang.Throwable -> L14
            if (r0 != 0) goto L11
            boolean r0 = X.C190231Lnw.LLJLL     // Catch: java.lang.Throwable -> L14
            if (r0 != 0) goto L11
            X.1Lnx r0 = X.C190231Lnw.LLJJJIL     // Catch: java.lang.Throwable -> L14
            if (r0 != 0) goto L11
            r0 = 0
            goto L12
        L11:
            r0 = 1
        L12:
            monitor-exit(r1)
            return r0
        L14:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C190231Lnw.LJIIIIZZ():boolean");
    }

    public static final void LJIIJ(boolean z) {
        C190241Lnx c190241Lnx = LLJJIJIL;
        if (c190241Lnx != null) {
            c190241Lnx.LJII = z ? 1 : 0;
        }
    }

    public static final void LJIIL(C06L3 c06l3) {
        C190241Lnx c190241Lnx;
        if (!C1LoL.LIZ() || c06l3 == null || (c190241Lnx = LLJJIJIL) == null) {
            return;
        }
        c190241Lnx.LJIIZILJ = c06l3;
    }

    public static final void LJIILJJIL(List list) {
        C190241Lnx c190241Lnx;
        Map<String, String> map;
        if (list == null || (c190241Lnx = LLJJIJIL) == null || (map = c190241Lnx.LJIILLIIL) == null) {
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ExploreStage exploreStage = (ExploreStage) it.next();
            if (exploreStage != null) {
                String str = exploreStage.type;
                String str2 = exploreStage.duration;
                if (str != null && str.length() != 0 && str2 != null) {
                    map.put(str, str2);
                }
            }
        }
    }

    public static final void LJIILL() {
        04RV r2;
        synchronized (LLJJIJIIJIL) {
            String str = null;
            if (LLJLL && LLJL != null && !LLJLILLLLZIIL && LLJJJIL == null) {
                LLJJL = null;
                LLJJLIIIJLLLLLLLZ = 0L;
                LLJL = null;
                LLJLIL = null;
                LLJLLIL = false;
            }
            LLJLL = false;
            C190241Lnx c190241Lnx = new C190241Lnx();
            c190241Lnx.LIZ = System.currentTimeMillis();
            LL.getClass();
            IExploreFeedService iExploreFeedService = (IExploreFeedService) PluggableExtentionKt.pluggableSpi$default(IExploreFeedService.class, false, false, false, 14, (Object) null);
            if (iExploreFeedService != null && (r2 = iExploreFeedService.LJJIIZI()) != null) {
                TopTabProtocol topTabProtocolLJ = r2.LJ();
                if (topTabProtocolLJ == null || !topTabProtocolLJ.enable()) {
                    BottomTabProtocol bottomTabProtocolLIZ = r2.LIZ();
                    if (bottomTabProtocolLIZ != null && bottomTabProtocolLIZ.enable()) {
                        str = "explore_bottom_tab";
                    }
                } else {
                    str = "explore_top_tab";
                }
            }
            c190241Lnx.LJFF = str;
            LLJJIJIL = c190241Lnx;
        }
    }

    public static void LJIILLIIL() {
        synchronized (LLJJIJIIJIL) {
            LLJLL = LLJLILLLLZIIL;
            LLJLILLLLZIIL = false;
            LLJLLIL = false;
        }
    }

    public final void LIZJ(long j, Object obj) {
        Integer num;
        synchronized (LLJJIJIIJIL) {
            C190241Lnx c190241Lnx = LLJJIJIL;
            if (c190241Lnx == null) {
                return;
            }
            LL.getClass();
            if (obj == null || ((obj != LLJJJJ && (!LLJLL || (num = LLJJL) == null || num.intValue() <= 0)) || c190241Lnx == obj)) {
                LLJJIJIL = null;
                boolean z = LLJLL;
                boolean z2 = LLJLLIL;
                LLJLL = false;
                LLJLLIL = false;
                if (z) {
                    long j2 = LLJJLIIIJLLLLLLLZ;
                    if (j2 > 0) {
                        long j3 = j - j2;
                        if (j3 < 0) {
                            j3 = 0;
                        }
                        LLJLIL = Long.valueOf(j3);
                    }
                }
                long j4 = j - c190241Lnx.LIZ;
                long j5 = j4 >= 0 ? j4 : 0L;
                if (c190241Lnx.LJII == 1 || !z || z2) {
                    LJIILIIL(c190241Lnx, j5, z, LLJJJJLIIL, true);
                } else {
                    LLJJJIL = c190241Lnx;
                    LLJJJJJIL = j5;
                }
            }
        }
    }

    public final C190231Lnw LJI() {
        C190241Lnx c190241Lnx = LLJJIJIL;
        if (c190241Lnx != null) {
            if (c190241Lnx.LJIIJJI != 0) {
                return LL;
            }
            c190241Lnx.LJIIJJI = System.currentTimeMillis() - c190241Lnx.LIZ;
            c190241Lnx.LJIIJ = System.currentTimeMillis() - c190241Lnx.LJIIIZ;
        }
        return this;
    }

    public final void LJII(boolean z) throws JSONException {
        C190241Lnx c190241Lnx;
        long j;
        boolean z2;
        synchronized (LLJJIJIIJIL) {
            LLJLLIL = !z;
            c190241Lnx = LLJJJIL;
            LLJJJIL = null;
            j = LLJJJJJIL;
            z2 = LLJJJJLIIL;
        }
        if (c190241Lnx != null) {
            LJIILIIL(c190241Lnx, j, true, z2, z);
        } else if (z) {
            LIZ();
        }
    }

    public final void LJIIIZ(Function1 function1, Object obj) {
        boolean z;
        Integer num;
        synchronized (LLJJIJIIJIL) {
            LL.getClass();
            z = true;
            if (obj != null && (obj == LLJJJJ || (LLJLL && (num = LLJJL) != null && num.intValue() > 0))) {
                if (LLJJIJIL != obj) {
                    z = false;
                }
            }
        }
        if (z) {
            function1.invoke(this);
        }
    }

    public final C190231Lnw LJIIJJI(Boolean bool) {
        C190241Lnx c190241Lnx = LLJJIJIL;
        if (c190241Lnx != null) {
            if (bool == null) {
                return LL;
            }
            bool.booleanValue();
            c190241Lnx.LJIILJJIL = Integer.valueOf(bool.booleanValue() ? 1 : 0);
        }
        return this;
    }

    public final void LJIILIIL(C190241Lnx c190241Lnx, long j, boolean z, boolean z2, boolean z3) throws JSONException {
        Long lValueOf;
        Long lLJ;
        Long l;
        long jLongValue;
        Integer num = z ? LLJJL : null;
        if (num != null) {
            num.intValue();
            if (c190241Lnx.LJII != 1 || (l = LLJL) == null) {
                l = LLJLIL;
                if (l == null) {
                    jLongValue = System.currentTimeMillis() - LLJJLIIIJLLLLLLLZ;
                    if (jLongValue < 0) {
                        jLongValue = 0;
                    }
                }
                lValueOf = Long.valueOf(jLongValue);
            }
            jLongValue = l.longValue();
            lValueOf = Long.valueOf(jLongValue);
        } else {
            lValueOf = null;
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("api_item_count", c190241Lnx.LJIIIIZZ);
        jSONObject.putOpt("pull_type", Integer.valueOf(c190241Lnx.LJI));
        jSONObject.putOpt("enter_from", c190241Lnx.LJFF);
        jSONObject.putOpt("is_success", Integer.valueOf(c190241Lnx.LJII));
        jSONObject.putOpt("err_code", c190241Lnx.LIZLLL);
        jSONObject.putOpt("err_msg", c190241Lnx.LIZJ);
        jSONObject.putOpt("err_extra", c190241Lnx.LJ);
        jSONObject.putOpt("duration", Long.valueOf(j));
        jSONObject.putOpt("request_id", c190241Lnx.LIZIZ);
        jSONObject.putOpt("recommend_duration", 0L);
        jSONObject.putOpt("is_first_feed", Integer.valueOf(LLJLLL.get() ? 1 : 0));
        jSONObject.putOpt("first_chunk_duration", Long.valueOf(c190241Lnx.LJIIJJI));
        jSONObject.putOpt("first_cover_chunk_duration", Long.valueOf(c190241Lnx.LJIIL));
        jSONObject.putOpt("from_explore_page", "main_page");
        jSONObject.putOpt("topic_id", c190241Lnx.LJIILL);
        jSONObject.put("from_enter_retry", z2 ? 1 : 0);
        if (num != null) {
            jSONObject.put("retry_times", num.intValue());
            jSONObject.put("retry_total_duration", lValueOf != null ? lValueOf.longValue() : 0L);
            jSONObject.put("retry_last_time", z3 ? 1 : 0);
        }
        if (c190241Lnx.LJI == 17) {
            jSONObject.putOpt("server_preload_status", c190241Lnx.LJIILJJIL);
            jSONObject.putOpt("server_preload_ttl", c190241Lnx.LJIILIIL);
        }
        long j2 = c190241Lnx.LJIIJ;
        if (j2 > 0) {
            jSONObject.putOpt("2colorball_show_time", Long.valueOf(j2));
        }
        for (Map.Entry<String, String> entry : c190241Lnx.LJIILLIIL.entrySet()) {
            jSONObject.putOpt(entry.getKey(), entry.getValue());
        }
        if (C1LoL.LIZ()) {
            1QTH.LIZ.getClass();
            long[] jArr = c190241Lnx.LJIJI;
            long[] jArr2 = c190241Lnx.LJIJJ;
            long[] jArr3 = c190241Lnx.LJIJJLI;
            int i = 0;
            do {
                if (jArr != null && jArr[i] >= 0) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("chunk");
                    sbLIZ.append(i);
                    sbLIZ.append("_recv_cost");
                    1QTH.LJFF(jSONObject, 02y4.LIZIZ(sbLIZ), Long.valueOf(jArr[i]));
                }
                if (jArr2 != null && jArr2[i] >= 0) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("chunk");
                    sbLIZ2.append(i);
                    sbLIZ2.append("_bytes");
                    1QTH.LJFF(jSONObject, 02y4.LIZIZ(sbLIZ2), Long.valueOf(jArr2[i]));
                }
                if (jArr3 != null && jArr3[i] >= 0) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("chunk");
                    sbLIZ3.append(i);
                    sbLIZ3.append("_parse_cost");
                    1QTH.LJFF(jSONObject, 02y4.LIZIZ(sbLIZ3), Long.valueOf(jArr3[i]));
                }
                i++;
            } while (i < 3);
            if (c190241Lnx.LJIIJJI > 0) {
                Long lLJ2 = 1QTH.LJ("init", c190241Lnx.LJIILLIIL);
                Long lLJ3 = 1QTH.LJ("prepare", c190241Lnx.LJIILLIIL);
                Long lLJ4 = 1QTH.LJ("sort", c190241Lnx.LJIILLIIL);
                Long lLJ5 = 1QTH.LJ("preview", c190241Lnx.LJIILLIIL);
                if (lLJ5 == null) {
                    lLJ5 = 1QTH.LJ("pack0", c190241Lnx.LJIILLIIL);
                }
                if (lLJ2 != null && lLJ3 != null && lLJ4 != null && lLJ5 != null) {
                    Long lLJ6 = 1QTH.LJ("pre_sort", c190241Lnx.LJIILLIIL);
                    long jLongValue2 = lLJ2.longValue() + lLJ3.longValue() + (lLJ6 != null ? lLJ6.longValue() : 0L) + lLJ4.longValue() + lLJ5.longValue();
                    if (jLongValue2 > 0) {
                        long j3 = c190241Lnx.LJIIJJI - jLongValue2;
                        if (j3 > 0) {
                            1QTH.LJFF(jSONObject, "first_chunk_net_cost", Long.valueOf(j3));
                        }
                    }
                }
            }
            if (j > 0 && (lLJ = 1QTH.LJ("server_stream_time", c190241Lnx.LJIILLIIL)) != null && lLJ.longValue() > 0 && j > lLJ.longValue()) {
                1QTH.LJFF(jSONObject, "eof_net_cost", Long.valueOf(j - lLJ.longValue()));
            }
        }
        if (C1LoL.LIZ()) {
            040A.LIZLLL((033M) LLJJJ.getValue(), (CoroutineContext) null, (040F) null, new 1FTf(jSONObject, c190241Lnx, (03z4) null), 3);
        } else {
            0IB4.LIZ(this, jSONObject);
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append(LLJJIJI);
            sbLIZ4.append(' ');
            sbLIZ4.append(jSONObject);
            0IB4.LIZIZ(this, 02y4.LIZIZ(sbLIZ4));
        }
        if (!z) {
            LLJJJJLIIL = false;
        } else if (c190241Lnx.LJII == 1 || z3) {
            LIZ();
        }
    }

    public final String getEventName() {
        return LLJJIJI;
    }
}
