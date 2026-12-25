package X;

import android.net.Uri;
import com.bytedance.android.livesdk.livesetting.broadcast.LopDobPreloadV2Setting;
import com.bytedance.mt.protector.impl.UriProtector;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.internal.AFwS265S0000000_33_I1;
import kotlin.jvm.internal.AFwS290S0000000_21_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DcL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C162341DcL {
    public static boolean LIZ;
    public static String LIZIZ = "";
    public static final AtomicInteger LIZJ = new AtomicInteger(0);
    public static final ConcurrentHashMap<String, WeakReference<0BIa>> LIZLLL = new ConcurrentHashMap<>();
    public static final Set<String> LJ = Collections.newSetFromMap(new ConcurrentHashMap());

    public static void LIZ() {
        int iIncrementAndGet = LIZJ.incrementAndGet();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("clear preload instances, cached=");
        ConcurrentHashMap<String, WeakReference<0BIa>> concurrentHashMap = LIZLLL;
        sbLIZ.append(concurrentHashMap.size());
        sbLIZ.append(", session=");
        sbLIZ.append(iIncrementAndGet);
        C06Q7.LJIIIZ("LopDobPreloadHelper", 02y4.LIZIZ(sbLIZ));
        LIZ = false;
        LJ.clear();
        0BtP r0 = 0BtM.LIZ;
        0BtP.LJIJJ("live_lop_pns_fe_age");
        concurrentHashMap.clear();
    }

    public static void LIZIZ(String str) {
        LIZIZ = str;
        if (LIZ) {
            C06Q7.LIZIZ("LopDobPreloadHelper", "preload skipped, already initialized in this preview session");
            return;
        }
        LopDobPreloadV2Setting lopDobPreloadV2Setting = LopDobPreloadV2Setting.INSTANCE;
        if (lopDobPreloadV2Setting.isEnable()) {
            List<String> preloadSchemaList = lopDobPreloadV2Setting.getPreloadSchemaList();
            if (preloadSchemaList.isEmpty()) {
                C06Q7.LJIIL("LopDobPreloadHelper", "preload skipped, preload_schema is empty in settings");
                return;
            }
            List<String> preloadAllowList = lopDobPreloadV2Setting.getPreloadAllowList();
            if (preloadAllowList.isEmpty()) {
                C06Q7.LJIIL("LopDobPreloadHelper", "preload skipped, preload_allow_list is empty, cache cannot be fetched");
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("precreate start, liveType=");
            sbLIZ.append(str);
            sbLIZ.append(", schemaCount=");
            sbLIZ.append(preloadSchemaList.size());
            C06Q7.LJIIIZ("LopDobPreloadHelper", 02y4.LIZIZ(sbLIZ));
            LIZ = true;
            0BtP r0 = 0BtM.LIZ;
            if (0BtP.LJIIJJI("live_lop_pns_fe_age") != null) {
                C06Q7.LIZIZ("LopDobPreloadHelper", "preloadInfo already registered, skip");
            } else {
                int expiredTimeInSeconds = lopDobPreloadV2Setting.getExpiredTimeInSeconds();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("registerPreloadInfo, allowList=");
                sbLIZ2.append(preloadAllowList);
                sbLIZ2.append(", expiredTimeInSeconds=");
                sbLIZ2.append(expiredTimeInSeconds);
                C06Q7.LIZIZ("LopDobPreloadHelper", 02y4.LIZIZ(sbLIZ2));
                0Fw9 r1 = new 0Fw9();
                r1.LJIJJ = true;
                ((0F85) r1).LIZ = "live_lop_pns_fe_age";
                ((0F85) r1).LJ = true;
                ((0F85) r1).LJFF = false;
                r1.LJIJJLI = 1;
                r1.LJJI = preloadAllowList;
                r1.LJIL = expiredTimeInSeconds;
                r1.LJJII = true;
                r1.LJJ = AFwS290S0000000_21_I1.get$arr$(7);
                ((0F85) r1).LJIIIIZZ = AFwS265S0000000_33_I1.get$arr$(49);
                0BtP.LJIIZILJ(r1, Boolean.FALSE);
            }
            final int i = LIZJ.get();
            int i2 = 0;
            for (Object obj : preloadSchemaList) {
                int i3 = i2 + 1;
                if (i2 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                String str2 = (String) obj;
                if (str2.length() == 0) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("skip empty schema at index=");
                    sbLIZ3.append(i2);
                    C06Q7.LJIIL("LopDobPreloadHelper", 02y4.LIZIZ(sbLIZ3));
                } else {
                    0BtP r8 = 0BtM.LIZ;
                    if (0BtP.LIZJ("live_lop_pns_fe_age", str2)) {
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append("skip preload, cache already exists, schema=");
                        sbLIZ4.append(str2);
                        C06Q7.LIZIZ("LopDobPreloadHelper", 02y4.LIZIZ(sbLIZ4));
                    } else {
                        StringBuilder sbLIZ5 = 02y4.LIZ();
                        sbLIZ5.append("preloadNG index=");
                        sbLIZ5.append(i2);
                        sbLIZ5.append(", pageUrl=");
                        sbLIZ5.append(LIZLLL(str2));
                        C06Q7.LJIIIZ("LopDobPreloadHelper", 02y4.LIZIZ(sbLIZ5));
                        0BtP.LJIILLIIL(r8, str2, "live_lop_pns_fe_age", (0BIR) null, new C1DPH() { // from class: X.1DcK
                            @Override // X.C1DPH
                            public final void LIZJ(String str3, String str4, 0BIR r5, C1DPQ c1dpq) {
                                StringBuilder sbLIZ6 = 02y4.LIZ();
                                sbLIZ6.append("onPreloadFailed, schema=");
                                sbLIZ6.append(str3);
                                sbLIZ6.append(", error=");
                                sbLIZ6.append(c1dpq);
                                C06Q7.LJ("LopDobPreloadHelper", 02y4.LIZIZ(sbLIZ6));
                            }

                            /* JADX WARN: Removed duplicated region for block: B:13:0x003d  */
                            @Override // X.C1DPH
                            /*
                                Code decompiled incorrectly, please refer to instructions dump.
                                To view partially-correct add '--show-bad-code' argument
                            */
                            public final void LIZLLL(java.lang.String r5, java.lang.String r6, X.0BIR r7, X.0BIa r8) {
                                /*
                                    r4 = this;
                                    int r3 = r1
                                    java.util.concurrent.atomic.AtomicInteger r0 = X.C162341DcL.LIZJ
                                    int r0 = r0.get()
                                    if (r3 != r0) goto L3d
                                    X.0BtP r0 = X.0BtM.LIZ
                                    java.lang.String r0 = "live_lop_pns_fe_age"
                                    X.0F85 r0 = X.0BtP.LJIIJJI(r0)
                                    if (r0 == 0) goto L3d
                                    r0 = 1
                                L15:
                                    java.lang.String r2 = "LopDobPreloadHelper"
                                    if (r0 == 0) goto L3f
                                    if (r8 == 0) goto L25
                                    java.util.concurrent.ConcurrentHashMap<java.lang.String, java.lang.ref.WeakReference<X.0BIa>> r1 = X.C162341DcL.LIZLLL
                                    java.lang.ref.WeakReference r0 = new java.lang.ref.WeakReference
                                    r0.<init>(r8)
                                    r1.put(r5, r0)
                                L25:
                                    java.lang.StringBuilder r1 = X.02y4.LIZ()
                                    java.lang.String r0 = "onPreloadSuccess, pageUrl="
                                    r1.append(r0)
                                    java.lang.String r0 = X.C162341DcL.LIZLLL(r5)
                                    r1.append(r0)
                                    java.lang.String r0 = X.02y4.LIZIZ(r1)
                                    X.C06Q7.LJIIIZ(r2, r0)
                                    return
                                L3d:
                                    r0 = 0
                                    goto L15
                                L3f:
                                    java.lang.StringBuilder r1 = X.02y4.LIZ()
                                    java.lang.String r0 = "discard stale precreate, schema="
                                    r1.append(r0)
                                    r1.append(r5)
                                    java.lang.String r0 = ", session="
                                    r1.append(r0)
                                    r1.append(r3)
                                    java.lang.String r0 = X.02y4.LIZIZ(r1)
                                    X.C06Q7.LJIIL(r2, r0)
                                    if (r8 == 0) goto L5f
                                    r8.release()
                                L5f:
                                    return
                                */
                                throw new UnsupportedOperationException("Method not decompiled: X.C162331DcK.LIZLLL(java.lang.String, java.lang.String, X.0BIR, X.0BIa):void");
                            }
                        }, false, (Boolean) null, 32);
                    }
                }
                i2 = i3;
            }
        }
    }

    public static String LIZJ(String str) {
        String strLIZIZ = 0MVS.LIZIZ(UriProtector.parse(str));
        if (strLIZIZ != null) {
            return strLIZIZ;
        }
        String scheme = UriProtector.parse(str).getScheme();
        if (Intrinsics.LJI(scheme, "http") || Intrinsics.LJI(scheme, "https")) {
            return str;
        }
        return null;
    }

    public static String LIZLLL(String str) {
        String strLIZLLL = 0MVS.LIZLLL(str);
        if (strLIZLLL != null) {
            return strLIZLLL;
        }
        Uri uri = UriProtector.parse(str);
        String scheme = uri.getScheme();
        if (Intrinsics.LJI(scheme, "http") || Intrinsics.LJI(scheme, "https")) {
            return uri.buildUpon().clearQuery().build().toString();
        }
        return null;
    }
}
