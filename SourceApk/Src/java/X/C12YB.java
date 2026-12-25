package X;

import android.os.SystemClock;
import com.bytedance.amg.minigameruntime.api.IMiniGameRuntimeAPI;
import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import com.ss.android.ugc.aweme.minis.settings.MinisPerfExceptionConfigSettings;
import com.ss.android.ugc.aweme.minis.settings.MinisTtmgConfigSettings;
import com.ss.android.ugc.bytex.pthread.base.proxy.PthreadTimer;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentMap;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import kotlin.jvm.internal.AwS5S0500100_29_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.kotlin.jvm.internal.LongCompanionObject;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.12yB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C12yB {
    public static final C12yB LIZ = new C12yB();
    public static final ConcurrentMap<String, C12z8> LIZIZ = new ConcurrentHashMap();
    public static final ConcurrentHashMap<String, SchemaParserData> LIZJ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, Integer> LIZLLL = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, C1330312we> LJ = new ConcurrentHashMap<>();
    public static final ConcurrentMap<12VW, C12uP> LJFF = new ConcurrentHashMap();
    public static final ConcurrentMap<String, 12VW> LJI = new ConcurrentHashMap();
    public static final HashMap<String, LinkedHashSet<String>> LJII = new HashMap<>();
    public static final HashMap<String, 0tnO> LJIIIIZZ = new HashMap<>();
    public static final AtomicLong LJIIIZ = new AtomicLong(0);
    public static final HashMap<String, Long> LJIIJ = new HashMap<>();
    public static final AtomicLong LJIIJJI = new AtomicLong(0);
    public static final MinisTtmgConfigSettings.NativeRuntimeCacheConfig LJIIL;
    public static final int LJIILIIL;
    public static final long LJIILJJIL;
    public static final long LJIILL;
    public static final Object LJIILLIIL;
    public static final C1337012yt LJIIZILJ;
    public static final C1337012yt LJIJ;

    static {
        MinisTtmgConfigSettings.NativeRuntimeCacheConfig nativeRuntimeCacheConfig = MinisTtmgConfigSettings.LIZIZ().nativeRuntimeCache;
        LJIIL = nativeRuntimeCacheConfig;
        LJIILIIL = MinisTtmgConfigSettings.LIZIZ().maxHotStartupCacheCount;
        LJIILJJIL = nativeRuntimeCacheConfig.cacheValidityPeriodMs;
        LJIILL = nativeRuntimeCacheConfig.maxAbsoluteLifetimeMs;
        long j = nativeRuntimeCacheConfig.checkIntervalMs;
        PthreadTimer pthreadTimer = new PthreadTimer("MinisNativeRuntimeCacheManager");
        LJIILLIIL = new Object();
        LJIIZILJ = new C1337012yt(false, false);
        LJIJ = new C1337012yt(true, true);
        if (nativeRuntimeCacheConfig.enableTimerCleanup) {
            pthreadTimer.schedule(new C084H() { // from class: X.1360
                @Override // java.util.TimerTask, java.lang.Runnable
                public final void run() {
                    02xm.LIZ("MinisNativeRuntimeCacheManager@d521.special$$inlined$schedule$1");
                    boolean zLJ = C032003Az.LJ(this.bpeaTraceContext);
                    try {
                        C12yB.LIZ.getClass();
                        synchronized (C12yB.LJIILLIIL) {
                            C12yB.LJJJJL();
                        }
                    } finally {
                    }
                    02xm.LIZIZ("MinisNativeRuntimeCacheManager@d521.special$$inlined$schedule$1");
                }
            }, 0L, j);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:150:0x02c3  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x02cf  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x02ed  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x02f2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C12uQ LIZ(java.lang.String r7, java.lang.String r8, java.lang.Boolean r9, java.lang.String r10, boolean r11, boolean r12) {
        /*
            Method dump skipped, instructions count: 945
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C12yB.LIZ(java.lang.String, java.lang.String, java.lang.Boolean, java.lang.String, boolean, boolean):X.12uQ");
    }

    public static final String LIZIZ(SchemaParserData schemaParserData) {
        return schemaParserData == null ? _UrlKt.FRAGMENT_ENCODE_SET : LIZJ(schemaParserData.clientKey, schemaParserData.minisToken);
    }

    public static final String LIZJ(String str, String str2) {
        if (0IUI.LIZ().LIZ()) {
            if (str == null || str.length() <= 0) {
                return str2 == null ? _UrlKt.FRAGMENT_ENCODE_SET : str2;
            }
        }
        if (str2 == null || str2.length() <= 0) {
            return str == null ? _UrlKt.FRAGMENT_ENCODE_SET : str;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0093  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZLLL(java.lang.String r15, X.C1330312we r16, long r17, boolean r19) {
        /*
            Method dump skipped, instructions count: 407
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C12yB.LIZLLL(java.lang.String, X.12we, long, boolean):boolean");
    }

    public static void LJ(String str, C1330312we c1330312we, long j) {
        if (str == null || str.length() == 0 || c1330312we == null || C12u4.LIZLLL(c1330312we)) {
            return;
        }
        if (LJJJLZIJ(c1330312we) == 0IUf.LEASE) {
            LJJIL(str, c1330312we, j);
            return;
        }
        synchronized (LJIILLIIL) {
            LIZ.getClass();
            LJFF(str, c1330312we, j, true);
            if (LJJJLZIJ(c1330312we) == 0IUf.SHADOW) {
                LJJIL(str, c1330312we, j);
            }
        }
    }

    public static void LJFF(String str, C1330312we c1330312we, long j, boolean z) {
        if (C12u4.LIZLLL(c1330312we)) {
            return;
        }
        if (z) {
            LJJJJL();
        }
        LJJIZ(c1330312we, str);
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) LIZIZ;
        C12z8 c12z8 = (C12z8) concurrentHashMap.get(str);
        C1330312we c1330312we2 = c12z8 != null ? c12z8.LIZ : null;
        if (!concurrentHashMap.containsKey(str) && concurrentHashMap.size() >= LJIILIIL) {
            long j2 = LongCompanionObject.MAX_VALUE;
            String str2 = null;
            for (Map.Entry entry : concurrentHashMap.entrySet()) {
                String str3 = (String) entry.getKey();
                C12z8 c12z82 = (C12z8) entry.getValue();
                if (!LJIIL.respectBackgroundRenderExemption || c12z82.LIZ.LJFF == null) {
                    long j3 = c12z82.LIZIZ;
                    if (j3 < j2) {
                        str2 = str3;
                        j2 = j3;
                    }
                }
            }
            if (str2 != null) {
                LIZ.getClass();
                LJJJJJL(str2);
            }
        }
        ((ConcurrentHashMap) LIZIZ).put(str, new C12z8(c1330312we, System.currentTimeMillis(), j));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cache put key=");
        sbLIZ.append(str);
        sbLIZ.append(" item=");
        sbLIZ.append(LJJIIJZLJL(c1330312we));
        sbLIZ.append(" runtime=");
        sbLIZ.append(LJJJLL(c1330312we.LIZ));
        sbLIZ.append(" callback=");
        sbLIZ.append(c1330312we.LJFF != null);
        sbLIZ.append(" validity=");
        sbLIZ.append(j);
        sbLIZ.append(" replacedItem=");
        sbLIZ.append(LJJIIJZLJL(c1330312we2));
        sbLIZ.append(" replacedRuntime=");
        sbLIZ.append(LJJJLL(c1330312we2 != null ? c1330312we2.LIZ : null));
        sbLIZ.append(" map=");
        sbLIZ.append(LJII());
        LJJL(02y4.LIZIZ(sbLIZ));
    }

    public static boolean LJI(String str, C1330312we c1330312we, long j) {
        if (str.length() == 0 || c1330312we == null || C12u4.LIZLLL(c1330312we)) {
            return false;
        }
        if (LJJJLZIJ(c1330312we) == 0IUf.LEASE) {
            return LJJIL(str, c1330312we, j);
        }
        synchronized (LJIILLIIL) {
            LIZ.getClass();
            if (!LJJIIZI()) {
                LJFF(str, c1330312we, j, true);
                if (LJJJLZIJ(c1330312we) == 0IUf.SHADOW) {
                    LJJIL(str, c1330312we, j);
                }
                return true;
            }
            LJJJJL();
            ConcurrentMap<String, C12z8> concurrentMap = LIZIZ;
            C12z8 c12z8 = (C12z8) ((ConcurrentHashMap) concurrentMap).get(str);
            C1330312we c1330312we2 = c12z8 != null ? c12z8.LIZ : null;
            C1330312we c1330312we3 = LJ.get(str);
            ConcurrentHashMap<String, Integer> concurrentHashMap = LIZLLL;
            Integer num = concurrentHashMap.get(str);
            boolean z = num != null && num.intValue() > 0;
            boolean z2 = (c1330312we2 == null || c1330312we2 == c1330312we || c1330312we2.LJFF == null) ? false : true;
            boolean z3 = c1330312we.LJFF == null;
            if (!z2 && (!z || !z3)) {
                LJFF(str, c1330312we, j, false);
                if (LJJJLZIJ(c1330312we) == 0IUf.SHADOW) {
                    LJJIL(str, c1330312we, j);
                }
                return true;
            }
            if (c1330312we2 == c1330312we) {
                ((ConcurrentHashMap) concurrentMap).remove(str);
            }
            if (c1330312we3 != null && c1330312we3.LIZ != null) {
                LJFF(str, c1330312we3, LongCompanionObject.MAX_VALUE, false);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("cache put rejected backgroundOwner key=");
            sbLIZ.append(str);
            sbLIZ.append(" incomingItem=");
            sbLIZ.append(LJJIIJZLJL(c1330312we));
            sbLIZ.append(" incomingRuntime=");
            sbLIZ.append(LJJJLL(c1330312we.LIZ));
            sbLIZ.append(" ownerItem=");
            sbLIZ.append(LJJIIJZLJL(c1330312we2));
            sbLIZ.append(" ownerRuntime=");
            sbLIZ.append(LJJJLL(c1330312we2 != null ? c1330312we2.LIZ : null));
            sbLIZ.append(" registeredOwners=");
            Integer num2 = concurrentHashMap.get(str);
            sbLIZ.append(num2 != null ? num2.intValue() : 0);
            sbLIZ.append(" map=");
            sbLIZ.append(LJII());
            LJJL(02y4.LIZIZ(sbLIZ));
            return false;
        }
    }

    public static String LJII() {
        return C03SI.LJJLIIIJLJLI(((ConcurrentHashMap) LIZIZ).entrySet(), null, "[", "]", 0, null, AFwS212S0000000_29_I1.get$arr$(24), 25);
    }

    public static void LJIIIIZZ(C1330312we c1330312we) {
        Object c030f;
        AwS519S0100000_29_I1 awS519S0100000_29_I1 = c1330312we.LJIIIIZZ;
        if (awS519S0100000_29_I1 != null) {
            try {
                awS519S0100000_29_I1.invoke();
                c030f = Unit.LIZ;
                C030D.m2constructorimpl(c030f);
            } catch (Throwable th) {
                c030f = new C030F(th);
                C030D.m2constructorimpl(c030f);
            }
            Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
            if (thM5exceptionOrNullimpl != null) {
                0ChJ.LIZ.LIZJ("MinisAudioTrace", "foreground handoff cancellation failed", thM5exceptionOrNullimpl);
            }
            C030D.m1boximpl(c030f);
        }
    }

    public static boolean LJIIIZ(C1330312we c1330312we) {
        boolean zLJIIIZ;
        if (c1330312we.LJIIJ == null) {
            return true;
        }
        synchronized (c1330312we) {
            if (c1330312we.LJIILIIL()) {
                LIZ.getClass();
                zLJIIIZ = (LJJJLZIJ(c1330312we) != 0IUf.LEASE || Intrinsics.LJI(LJJJJLI(c1330312we), Boolean.TRUE)) ? c1330312we.LJIIIZ() : false;
            }
        }
        return zLJIIIZ;
    }

    public static Integer LJIIJ(String str, List list, Set set) {
        Set setEntrySet = ((ConcurrentHashMap) LIZIZ).entrySet();
        ArrayList arrayList = new ArrayList();
        for (Object obj : setEntrySet) {
            Map.Entry entry = (Map.Entry) obj;
            if (((C12z8) entry.getValue()).LIZ.LJ(str, (String) entry.getKey(), set)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((C12z8) ((Map.Entry) it.next()).getValue()).LIZ);
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList3 = new ArrayList();
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (hashSet.add(Integer.valueOf(System.identityHashCode(next)))) {
                arrayList3.add(next);
            }
        }
        Iterator it3 = arrayList3.iterator();
        int iLJJJJI = 0;
        while (it3.hasNext()) {
            C1330312we c1330312we = (C1330312we) it3.next();
            if (!c1330312we.LJIILJJIL() || !LJIIIZ(c1330312we)) {
                LJJL("background idle cleanup lost authority clientKey=" + str + " item=" + LJJIIJZLJL(c1330312we) + " usage=" + c1330312we.LJIJJLI());
                return null;
            }
            for (Map.Entry entry2 : ((ConcurrentHashMap) LIZIZ).entrySet()) {
                Object key = entry2.getKey();
                C12z8 c12z8 = (C12z8) entry2.getValue();
                if (c12z8.LIZ == c1330312we) {
                    ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) LIZIZ;
                    if (concurrentHashMap.get(key) == c12z8) {
                        concurrentHashMap.remove(key);
                    }
                }
            }
            c1330312we.LJFF = null;
            ((ArrayList) list).add(c1330312we.LIZ);
            c1330312we.LIZ = null;
            c1330312we.LJIILL();
            iLJJJJI++;
        }
        Iterator it4 = set.iterator();
        while (it4.hasNext()) {
            iLJJJJI += LJJJJI((String) it4.next());
        }
        LJJIJL(str);
        return Integer.valueOf(iLJJJJI);
    }

    public static void LJIIJJI(IMiniGameRuntimeAPI iMiniGameRuntimeAPI) {
        if (MinisPerfExceptionConfigSettings.LIZJ()) {
            if (iMiniGameRuntimeAPI != null) {
                try {
                    IMiniGameRuntimeAPI.DefaultImpls.onExit$default(iMiniGameRuntimeAPI, (IMiniGameRuntimeAPI.ExitResultListener) null, 1, (Object) null);
                } finally {
                    try {
                    } finally {
                    }
                }
            }
        } else if (iMiniGameRuntimeAPI != null) {
            IMiniGameRuntimeAPI.DefaultImpls.onExit$default(iMiniGameRuntimeAPI, (IMiniGameRuntimeAPI.ExitResultListener) null, 1, (Object) null);
        }
    }

    public static void LJIIL(IMiniGameRuntimeAPI iMiniGameRuntimeAPI) {
        try {
            LJIIJJI(iMiniGameRuntimeAPI);
        } catch (Throwable th) {
            0ChJ.LIZ.LIZJ("MinisAudioTrace", "conflicting cached runtime onExit failed", th);
            0Chw.LIZ.LIZLLL(iMiniGameRuntimeAPI);
        }
    }

    public static void LJIILIIL() {
        synchronized (LJIILLIIL) {
            LIZ.getClass();
            LJIILJJIL();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0080  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIILJJIL() {
        /*
            Method dump skipped, instructions count: 372
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C12yB.LJIILJJIL():void");
    }

    public static void LJIILL(String str) {
        C1330312we c1330312we;
        synchronized (LJIILLIIL) {
            C12z8 c12z8 = (C12z8) ((ConcurrentHashMap) LIZIZ).remove(str);
            C12yB c12yB = LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("cache evict key=");
            sbLIZ.append(str);
            sbLIZ.append(" item=");
            IMiniGameRuntimeAPI iMiniGameRuntimeAPI = null;
            C1330312we c1330312we2 = c12z8 != null ? c12z8.LIZ : null;
            c12yB.getClass();
            sbLIZ.append(LJJIIJZLJL(c1330312we2));
            sbLIZ.append(" runtime=");
            if (c12z8 != null && (c1330312we = c12z8.LIZ) != null) {
                iMiniGameRuntimeAPI = c1330312we.LIZ;
            }
            sbLIZ.append(LJJJLL(iMiniGameRuntimeAPI));
            sbLIZ.append(" map=");
            sbLIZ.append(LJII());
            LJJL(02y4.LIZIZ(sbLIZ));
        }
    }

    public static boolean LJIILLIIL(C1330312we c1330312we, String str) {
        boolean zBooleanValue;
        synchronized (LJIILLIIL) {
            LIZ.getClass();
            Boolean boolLJJJJLI = LJJJJLI(c1330312we);
            if (boolLJJJJLI != null) {
                zBooleanValue = boolLJJJJLI.booleanValue();
                if (zBooleanValue) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("pool evict exact key=");
                    sbLIZ.append(str);
                    sbLIZ.append(" item=");
                    sbLIZ.append(LJJIIJZLJL(c1330312we));
                    sbLIZ.append(" runtime=");
                    sbLIZ.append(LJJJLL(c1330312we.LIZ));
                    LJJL(02y4.LIZIZ(sbLIZ));
                }
                if (LJJJLZIJ(c1330312we) == 0IUf.LEASE) {
                }
            }
            ConcurrentMap<String, C12z8> concurrentMap = LIZIZ;
            C12z8 c12z8 = (C12z8) ((ConcurrentHashMap) concurrentMap).get(str);
            if ((c12z8 != null ? c12z8.LIZ : null) != c1330312we) {
                zBooleanValue = false;
            } else {
                ((ConcurrentHashMap) concurrentMap).remove(str);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("cache evict exact key=");
                sbLIZ2.append(str);
                sbLIZ2.append(" item=");
                sbLIZ2.append(LJJIIJZLJL(c1330312we));
                sbLIZ2.append(" runtime=");
                sbLIZ2.append(LJJJLL(c1330312we.LIZ));
                sbLIZ2.append(" map=");
                sbLIZ2.append(LJII());
                LJJL(02y4.LIZIZ(sbLIZ2));
                zBooleanValue = true;
            }
        }
        return zBooleanValue;
    }

    public static C1330312we LJIIZILJ(12VW r4, String str) {
        C1330312we c1330312we;
        C12uP c12uP = (C12uP) ((ConcurrentHashMap) LJFF).get(r4);
        if (c12uP != null && Intrinsics.LJI(c12uP.LIZ, str)) {
            c1330312we = c12uP.LIZIZ;
            if (c1330312we == null) {
            }
            return c1330312we;
        }
        c1330312we = null;
        if (!LJJIIZI()) {
            06Zm.LIZ.getClass();
            if (06Zm.LIZLLL().enabled) {
                C12vF c12vFLIZIZ = C12wO.LIZ.LIZIZ(r4);
                if (c12vFLIZIZ != null) {
                    return C12yC.LJFF(str, c12vFLIZIZ, c12vFLIZIZ.LJJIFFI(), EnumC1331812wt.HANDOFF);
                }
                return null;
            }
        }
        return c1330312we;
    }

    public static C12z2 LJIJ(String str, String str2) {
        12VW c030f;
        C12uP c12uP;
        if (!(str2 == null || str2.length() == 0)) {
            try {
                c030f = new 12VW(str2);
                C030D.m2constructorimpl(c030f);
            } catch (Throwable th) {
                c030f = new C030F(th);
                C030D.m2constructorimpl(c030f);
            }
            12VW r3 = C030D.m7isFailureimpl(c030f) ? null : c030f;
            if (r3 == null) {
                return C12zC.LIZ;
            }
            C1330312we c1330312weLJIIZILJ = LJIIZILJ(r3, str);
            return c1330312weLJIIZILJ != null ? new C12yZ(c1330312weLJIIZILJ) : C12zD.LIZ;
        }
        C1330312we c1330312we = LJ.get(str);
        Object obj = ((ConcurrentHashMap) LJI).get(str);
        if (obj != null && (c12uP = (C12uP) ((ConcurrentHashMap) LJFF).get(obj)) != null && Intrinsics.LJI(c12uP.LIZ, str)) {
            12vw = c12uP.LIZIZ;
        }
        if (c1330312we != null) {
            if (12vw != null) {
                if (c1330312we != 12vw) {
                    return C12zE.LIZ;
                }
                c1330312we = 12vw;
            }
        } else if (12vw != null) {
            c1330312we = 12vw;
        } else if (c1330312we == null) {
            return C12zD.LIZ;
        }
        return new C12yZ(c1330312we);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(7:35|(4:37|(1:53)(1:41)|42|(8:44|(1:46)(1:52)|47|(2:49|(0)(2:61|(2:69|(3:71|72|73)(6:74|(1:76)|(1:78)|79|80|81))))|51|96|55|(0)(1:(3:58|(1:60)(0)|(3:67|69|(0)(0))(4:63|67|69|(0)(0))))))|54|51|96|55|(0)(0)) */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0049 A[Catch: all -> 0x019c, TRY_ENTER, TryCatch #2 {, blocks: (B:20:0x0024, B:25:0x003c, B:28:0x0043, B:35:0x0054, B:37:0x005f, B:39:0x0063, B:41:0x0069, B:42:0x006b, B:44:0x0071, B:46:0x0077, B:47:0x0079, B:49:0x007d, B:51:0x0081, B:58:0x0097, B:63:0x009f, B:67:0x00a7, B:69:0x00ab, B:71:0x00b6, B:74:0x00fb, B:76:0x0108, B:78:0x010c, B:79:0x0111, B:82:0x0163, B:86:0x018a, B:87:0x018c, B:24:0x0034, B:32:0x0049, B:22:0x002a), top: B:98:0x0024, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x009c A[PHI: r1
  0x009c: PHI (r1v5 X.12we) = (r1v2 X.12we), (r1v2 X.12we), (r1v2 X.12we), (r1v6 X.12we) binds: [B:93:0x009c, B:56:0x0093, B:59:0x0099, B:50:0x007f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00b6 A[Catch: all -> 0x019c, TRY_LEAVE, TryCatch #2 {, blocks: (B:20:0x0024, B:25:0x003c, B:28:0x0043, B:35:0x0054, B:37:0x005f, B:39:0x0063, B:41:0x0069, B:42:0x006b, B:44:0x0071, B:46:0x0077, B:47:0x0079, B:49:0x007d, B:51:0x0081, B:58:0x0097, B:63:0x009f, B:67:0x00a7, B:69:0x00ab, B:71:0x00b6, B:74:0x00fb, B:76:0x0108, B:78:0x010c, B:79:0x0111, B:82:0x0163, B:86:0x018a, B:87:0x018c, B:24:0x0034, B:32:0x0049, B:22:0x002a), top: B:98:0x0024, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00fb A[Catch: all -> 0x019c, TRY_ENTER, TryCatch #2 {, blocks: (B:20:0x0024, B:25:0x003c, B:28:0x0043, B:35:0x0054, B:37:0x005f, B:39:0x0063, B:41:0x0069, B:42:0x006b, B:44:0x0071, B:46:0x0077, B:47:0x0079, B:49:0x007d, B:51:0x0081, B:58:0x0097, B:63:0x009f, B:67:0x00a7, B:69:0x00ab, B:71:0x00b6, B:74:0x00fb, B:76:0x0108, B:78:0x010c, B:79:0x0111, B:82:0x0163, B:86:0x018a, B:87:0x018c, B:24:0x0034, B:32:0x0049, B:22:0x002a), top: B:98:0x0024, inners: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C1330312we LJIJI(java.lang.Boolean r6, java.lang.String r7, java.lang.String r8, java.lang.String r9) {
        /*
            Method dump skipped, instructions count: 415
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C12yB.LJIJI(java.lang.Boolean, java.lang.String, java.lang.String, java.lang.String):X.12we");
    }

    public static C1330312we LJIJJ(Boolean bool, String str, String str2) {
        C1330312we c1330312we = null;
        if (str.length() == 0) {
            return null;
        }
        C12yM c12yMLIZ = C12yC.LIZ(str);
        if (c12yMLIZ != null) {
            if (!c12yMLIZ.LIZ.LIZLLL(c12yMLIZ.LIZIZ)) {
                if (C12yC.LJIIIIZZ(c12yMLIZ.LIZ, c12yMLIZ.LIZIZ, LJIJ, null, 24) instanceof C12yU) {
                    LJIILIIL();
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("pool get rejected duplicate carrier lease key=");
                sbLIZ.append(str);
                sbLIZ.append(" item=");
                sbLIZ.append(LJJIIJZLJL(c12yMLIZ.LIZ));
                LJJL(02y4.LIZIZ(sbLIZ));
            } else {
                if (LJJIIJ(c12yMLIZ.LIZ, str2, bool)) {
                    c12yMLIZ.LIZ.LJIIZILJ();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("pool get consume key=");
                    sbLIZ2.append(str);
                    sbLIZ2.append(" item=");
                    sbLIZ2.append(LJJIIJZLJL(c12yMLIZ.LIZ));
                    sbLIZ2.append(" runtime=");
                    sbLIZ2.append(LJJJLL(c12yMLIZ.LIZ.LIZ));
                    sbLIZ2.append(" instance=");
                    sbLIZ2.append(c12yMLIZ.LIZJ.LIZ.LIZ);
                    LJJL(02y4.LIZIZ(sbLIZ2));
                    return c12yMLIZ.LIZ;
                }
                boolean zLJI = Intrinsics.LJI(C12yC.LIZIZ(c12yMLIZ.LIZ, new C1330512wg(c12yMLIZ.LIZIZ)), Boolean.TRUE);
                if (zLJI) {
                    c12yMLIZ.LIZ.LJII(c12yMLIZ.LIZIZ);
                    if (c12yMLIZ.LIZ.LJIIIZ()) {
                        LJIIL(c12yMLIZ.LIZ.LIZ);
                        C1330312we c1330312we2 = c12yMLIZ.LIZ;
                        c1330312we2.LIZ = null;
                        c1330312we2.LJIILL();
                    }
                } else {
                    C12z1 c12z1LJIIIIZZ = C12yC.LJIIIIZZ(c12yMLIZ.LIZ, c12yMLIZ.LIZIZ, LJIJ, null, 24);
                    c12yMLIZ.LIZ.LJII(c12yMLIZ.LIZIZ);
                    if (c12z1LJIIIIZZ instanceof C12yU) {
                        LJIILIIL();
                    }
                }
                LJJL("pool get conflict key=" + str + " requested=" + str2 + " cached=" + c12yMLIZ.LIZ.LIZJ + " removed=" + zLJI + " requestedLandscape=" + bool + " cachedLandscape=" + c12yMLIZ.LIZ.LIZLLL);
            }
        }
        synchronized (LJIILLIIL) {
            ConcurrentMap<String, C12z8> concurrentMap = LIZIZ;
            C12z8 c12z8 = (C12z8) ((ConcurrentHashMap) concurrentMap).get(str);
            if (c12z8 == null) {
                C12yB c12yB = LIZ;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("cache get miss key=");
                sbLIZ3.append(str);
                sbLIZ3.append(" map=");
                c12yB.getClass();
                sbLIZ3.append(LJII());
                LJJL(02y4.LIZIZ(sbLIZ3));
                return null;
            }
            C12yB c12yB2 = LIZ;
            C1330312we c1330312we3 = c12z8.LIZ;
            c12yB2.getClass();
            if (!LJJIIJ(c1330312we3, str2, bool)) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("cache get conflict key=");
                sbLIZ4.append(str);
                sbLIZ4.append(" requested=");
                sbLIZ4.append(str2);
                sbLIZ4.append(" cached=");
                sbLIZ4.append(c12z8.LIZ.LIZJ);
                sbLIZ4.append(" requestedLandscape=");
                sbLIZ4.append(bool);
                sbLIZ4.append(" cachedLandscape=");
                sbLIZ4.append(c12z8.LIZ.LIZLLL);
                sbLIZ4.append(" usage=");
                sbLIZ4.append(c12z8.LIZ.LJIJJLI());
                LJJL(02y4.LIZIZ(sbLIZ4));
                if (c12z8.LIZ.LJIILJJIL() && LJIIIZ(c12z8.LIZ)) {
                    LJIIL(c12z8.LIZ.LIZ);
                    C1330312we c1330312we4 = c12z8.LIZ;
                    c1330312we4.LIZ = null;
                    c1330312we4.LJIILL();
                    if (((ConcurrentHashMap) concurrentMap).get(str) == c12z8) {
                        ((ConcurrentHashMap) concurrentMap).remove(str);
                    }
                }
                return null;
            }
            if (LJJIII(c12z8)) {
                ((ConcurrentHashMap) concurrentMap).remove(str);
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("cache get consume key=");
                sbLIZ5.append(str);
                sbLIZ5.append(" item=");
                sbLIZ5.append(LJJIIJZLJL(c12z8.LIZ));
                sbLIZ5.append(" runtime=");
                sbLIZ5.append(LJJJLL(c12z8.LIZ.LIZ));
                sbLIZ5.append(" map=");
                sbLIZ5.append(LJII());
                LJJL(02y4.LIZIZ(sbLIZ5));
                LJJIIZ(c12z8.LIZ, str);
                c12z8.LIZ.LJIIZILJ();
                c1330312we = c12z8.LIZ;
            } else {
                StringBuilder sbLIZ6 = 02y4.LIZ();
                sbLIZ6.append("cache get expired key=");
                sbLIZ6.append(str);
                sbLIZ6.append(" item=");
                sbLIZ6.append(LJJIIJZLJL(c12z8.LIZ));
                sbLIZ6.append(" runtime=");
                sbLIZ6.append(LJJJLL(c12z8.LIZ.LIZ));
                LJJL(02y4.LIZIZ(sbLIZ6));
                if (!LJIIIZ(c12z8.LIZ)) {
                    StringBuilder sbLIZ7 = 02y4.LIZ();
                    sbLIZ7.append("cache get expired teardown skipped non-cache owner key=");
                    sbLIZ7.append(str);
                    sbLIZ7.append(" item=");
                    sbLIZ7.append(LJJIIJZLJL(c12z8.LIZ));
                    sbLIZ7.append(" runtime=");
                    sbLIZ7.append(LJJJLL(c12z8.LIZ.LIZ));
                    LJJL(02y4.LIZIZ(sbLIZ7));
                    return null;
                }
                LJIIJJI(c12z8.LIZ.LIZ);
                C1330312we c1330312we5 = c12z8.LIZ;
                c1330312we5.LIZ = null;
                c1330312we5.LJIILL();
                ((ConcurrentHashMap) concurrentMap).remove(str);
            }
            return c1330312we;
        }
    }

    public static boolean LJIL(String str) {
        boolean z = true;
        if (!(!c0.LJJJJJ(str))) {
            str = null;
        }
        if (str == null) {
            return false;
        }
        synchronized (LJIILLIIL) {
            if (!LJIIIIZZ.containsKey(str) && !LJIIJ.containsKey(str)) {
                LIZ.getClass();
                if (!LJJ(str, LJJJLIIL(str, _UrlKt.FRAGMENT_ENCODE_SET))) {
                    z = false;
                }
            }
        }
        return z;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0144  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJJ(java.lang.String r8, java.util.Set r9) {
        /*
            Method dump skipped, instructions count: 343
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C12yB.LJJ(java.lang.String, java.util.Set):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x003c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJJI(java.lang.Boolean r5, java.lang.String r6, java.lang.String r7) {
        /*
            r4 = 1
            r3 = 0
            if (r6 == 0) goto L42
            int r0 = r6.length()
            if (r0 == 0) goto L42
            kotlin.jvm.internal.AwS113S1100000_29_I1 r1 = new kotlin.jvm.internal.AwS113S1100000_29_I1
            r0 = 0
            r1.<init>(r7, r5, r0)
            boolean r0 = X.C12yC.LIZLLL(r6, r1)
            if (r0 == 0) goto L17
            return r4
        L17:
            java.lang.Object r2 = X.C12yB.LJIILLIIL
            monitor-enter(r2)
            java.util.concurrent.ConcurrentMap<java.lang.String, X.12z8> r0 = X.C12yB.LIZIZ     // Catch: java.lang.Throwable -> L3f
            java.util.concurrent.ConcurrentHashMap r0 = (java.util.concurrent.ConcurrentHashMap) r0     // Catch: java.lang.Throwable -> L3f
            java.lang.Object r1 = r0.get(r6)     // Catch: java.lang.Throwable -> L3f
            X.12z8 r1 = (X.C12z8) r1     // Catch: java.lang.Throwable -> L3f
            if (r1 != 0) goto L28
            monitor-exit(r2)
            return r3
        L28:
            X.12yB r0 = X.C12yB.LIZ     // Catch: java.lang.Throwable -> L3f
            r0.getClass()     // Catch: java.lang.Throwable -> L3f
            boolean r0 = LJJIII(r1)     // Catch: java.lang.Throwable -> L3f
            if (r0 == 0) goto L3c
            X.12we r0 = r1.LIZ     // Catch: java.lang.Throwable -> L3f
            boolean r0 = LJJIIJ(r0, r7, r5)     // Catch: java.lang.Throwable -> L3f
            if (r0 == 0) goto L3c
            goto L3d
        L3c:
            r4 = 0
        L3d:
            monitor-exit(r2)
            return r4
        L3f:
            r0 = move-exception
            monitor-exit(r2)
            throw r0
        L42:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C12yB.LJJI(java.lang.Boolean, java.lang.String, java.lang.String):boolean");
    }

    public static boolean LJJII(C1330312we c1330312we, String str) {
        C1328312vk c1328312vkLJJIFFI;
        12VW r0;
        if (LJ.get(str) == c1330312we) {
            return true;
        }
        06Zm.LIZ.getClass();
        if (06Zm.LIZLLL().enabled) {
            C12vF c12vF = c1330312we.LJIIJ;
            return (c12vF == null || (c1328312vkLJJIFFI = c12vF.LJJIFFI()) == null || (r0 = c1328312vkLJJIFFI.LIZ) == null || LJIIZILJ(r0, str) != c1330312we) ? false : true;
        }
        Object obj = ((ConcurrentHashMap) LJI).get(str);
        if (obj == null) {
            return false;
        }
        C12uP c12uP = (C12uP) ((ConcurrentHashMap) LJFF).get(obj);
        return (c12uP != null ? c12uP.LIZIZ : null) == c1330312we;
    }

    public static boolean LJJIII(C12z8 c12z8) {
        return c12z8.LIZJ == LongCompanionObject.MAX_VALUE || System.currentTimeMillis() - c12z8.LIZIZ <= c12z8.LIZJ;
    }

    public static boolean LJJIIJ(C1330312we c1330312we, String str, Boolean bool) {
        if (str != null && !0IUI.LIZ().LIZ()) {
            str = null;
        }
        String str2 = c1330312we.LIZJ;
        if (str == null || Intrinsics.LJI(str, "__GAME__") || Intrinsics.LJI(str2, str)) {
            return !0IUI.LIZ().LIZ() || bool == null || Intrinsics.LJI(Boolean.valueOf(c1330312we.LIZLLL), bool);
        }
        return false;
    }

    public static String LJJIIJZLJL(C1330312we c1330312we) {
        String strValueOf;
        return (c1330312we == null || (strValueOf = String.valueOf(System.identityHashCode(c1330312we))) == null) ? AbstractJsonLexerKt.NULL : strValueOf;
    }

    public static void LJJIIZ(C1330312we c1330312we, String str) {
        C12vF c12vF = c1330312we.LJIIJ;
        if (c12vF == null || C12yC.LJ(c12vF) != 0IUf.SHADOW) {
            return;
        }
        C1328312vk c1328312vkLJJIFFI = c12vF.LJJIFFI();
        AbstractC1337412yx<C1330312we> abstractC1337412yxLIZIZ = C12yC.LIZIZ.LIZIZ(c1328312vkLJJIFFI.LIZ, c1328312vkLJJIFFI.LIZIZ, c1328312vkLJJIFFI.LIZLLL);
        if (abstractC1337412yxLIZIZ instanceof C12yR) {
            long j = new C1330512wg(((C12yR) abstractC1337412yxLIZIZ).LIZ).LIZ;
            if (c1330312we.LIZLLL(j)) {
                return;
            }
            C12yC.LJIIIIZZ(c1330312we, j, LJIJ, null, 24);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("pool shadow borrow duplicate lease key=");
            sbLIZ.append(str);
            sbLIZ.append(" item=");
            sbLIZ.append(LJJIIJZLJL(c1330312we));
            LJJL(02y4.LIZIZ(sbLIZ));
        }
    }

    public static boolean LJJIIZI() {
        return MinisTtmgConfigSettings.LIZIZ().enableMinisRuntimeOwnerIsolation;
    }

    public static C1330312we LJJIJ(String str) {
        C1330312we c1330312we = null;
        if (str == null || str.length() == 0) {
            return null;
        }
        synchronized (LJIILLIIL) {
            C12z8 c12z8 = (C12z8) ((ConcurrentHashMap) LIZIZ).get(str);
            if (c12z8 == null) {
                C12yB c12yB = LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("cache peek miss key=");
                sbLIZ.append(str);
                sbLIZ.append(" map=");
                c12yB.getClass();
                sbLIZ.append(LJII());
                LJJL(02y4.LIZIZ(sbLIZ));
                return null;
            }
            LIZ.getClass();
            if (LJJIII(c12z8)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("cache peek hit key=");
                sbLIZ2.append(str);
                sbLIZ2.append(" item=");
                sbLIZ2.append(LJJIIJZLJL(c12z8.LIZ));
                sbLIZ2.append(" runtime=");
                sbLIZ2.append(LJJJLL(c12z8.LIZ.LIZ));
                LJJL(02y4.LIZIZ(sbLIZ2));
                c1330312we = c12z8.LIZ;
            } else {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("cache peek expired key=");
                sbLIZ3.append(str);
                sbLIZ3.append(" runtime=");
                sbLIZ3.append(LJJJLL(c12z8.LIZ.LIZ));
                LJJL(02y4.LIZIZ(sbLIZ3));
            }
            return c1330312we;
        }
    }

    public static C1330312we LJJIJIIJI(String str, C12vF c12vF, C1328312vk c1328312vk) {
        C1330312we c1330312we;
        C1330312we c1330312weLJFF;
        C1324912uc c1324912ucLJIIJ;
        synchronized (LJIILLIIL) {
            c1330312we = null;
            if (Intrinsics.LJI(c12vF.LJJIFFI(), c1328312vk)) {
                LIZ.getClass();
                if (!LJJIIZI() && C12yC.LJ(c12vF) == 0IUf.LEASE) {
                    c1330312weLJFF = C12yC.LJFF(str, c12vF, c1328312vk, EnumC1331812wt.RENDER);
                } else if (Intrinsics.LJI(((ConcurrentHashMap) LJI).get(str), c1328312vk.LIZ)) {
                    C12uP c12uP = (C12uP) ((ConcurrentHashMap) LJFF).get(c1328312vk.LIZ);
                    if (c12uP != null && Intrinsics.LJI(c12uP.LIZ, str)) {
                        c1330312weLJFF = c12uP.LIZIZ;
                    }
                }
                if (c1330312weLJFF != null && (c1324912ucLJIIJ = c1330312weLJFF.LJIIJ()) != null && c1330312weLJFF.LJIIJ == c12vF && Intrinsics.LJI(c1324912ucLJIIJ.LIZIZ, c1328312vk) && c1324912ucLJIIJ.LIZJ == EnumC1331812wt.RENDER) {
                    if (c1324912ucLJIIJ.LJ() == c12vF) {
                        c1330312we = c1330312weLJFF;
                    }
                }
            }
        }
        return c1330312we;
    }

    public static 0tz4 LJJIJIIJIL(String str, boolean z, String str2, AwS519S0100000_29_I1 awS519S0100000_29_I1) {
        0tz3 r1;
        if (str == null || !(!c0.LJJJJJ(str))) {
            return new 0tz5(0tz6.INVALID_CLIENT_KEY);
        }
        synchronized (LJIILLIIL) {
            HashMap<String, 0tnO> map = LJIIIIZZ;
            if (map.containsKey(str) || LJIIJ.containsKey(str)) {
                r1 = new 0tz5(0tz6.RUNTIME_IN_USE);
            } else {
                LIZ.getClass();
                LinkedHashSet linkedHashSetLJJJLIIL = LJJJLIIL(str, str2);
                if (z || LJJ(str, linkedHashSetLJJJLIIL)) {
                    r1 = new 0tz5(0tz6.RUNTIME_IN_USE);
                } else {
                    long jIncrementAndGet = LJIIIZ.incrementAndGet();
                    0tz2 r4 = new 0tz2(str, jIncrementAndGet);
                    map.put(str, new 0tnO(jIncrementAndGet, awS519S0100000_29_I1));
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("background admission granted clientKey=");
                    sbLIZ.append(str);
                    sbLIZ.append(" cacheKey=");
                    sbLIZ.append(str2);
                    sbLIZ.append(" reservation=");
                    sbLIZ.append(jIncrementAndGet);
                    LJJL(02y4.LIZIZ(sbLIZ));
                    r1 = new 0tz3(r4, 0);
                }
            }
        }
        return r1;
    }

    public static void LJJIJIL() {
        Iterator it = C03SI.LLIIL(LJII.keySet()).iterator();
        while (it.hasNext()) {
            LJJIJL((String) it.next());
        }
    }

    public static void LJJIJL(String str) {
        HashMap<String, LinkedHashSet<String>> map = LJII;
        LinkedHashSet<String> linkedHashSet = map.get(str);
        if (linkedHashSet == null) {
            return;
        }
        C03S5.LJJIII(linkedHashSet, AFwS212S0000000_29_I1.get$arr$(25), true);
        if (linkedHashSet.isEmpty()) {
            map.remove(str);
        }
    }

    public static boolean LJJIJLIJ(String str, C1330312we c1330312we, C1337012yt c1337012yt, long j) {
        synchronized (LJIILLIIL) {
            LIZ.getClass();
            LJJIZ(c1330312we, str);
        }
        0IUf r3 = LJJJLZIJ(c1330312we);
        AbstractC1337612yz abstractC1337612yzLJII = C12yC.LJII(c1330312we.LJIIJ, str, c1330312we, c1337012yt, j);
        if (abstractC1337612yzLJII == null) {
            if (r3 != 0IUf.LEGACY) {
                return false;
            }
        } else if (!(abstractC1337612yzLJII instanceof C1335412yd) && !(abstractC1337612yzLJII instanceof C1335312yc)) {
            return false;
        }
        if (r3 != 0IUf.LEASE) {
            return true;
        }
        LJIILIIL();
        return true;
    }

    public static boolean LJJIL(String str, C1330312we c1330312we, long j) {
        return c1330312we.LJIILIIL() ? LJJJJZ(str, c1330312we, j) : LJJIJLIJ(str, c1330312we, LJIIZILJ, j);
    }

    public static void LJJIZ(C1330312we c1330312we, String str) {
        String str2 = c1330312we.LIZIZ;
        if (!(!c0.LJJJJJ(str2)) || str2 == null) {
            return;
        }
        HashMap<String, LinkedHashSet<String>> map = LJII;
        LinkedHashSet<String> linkedHashSet = map.get(str2);
        if (linkedHashSet == null) {
            linkedHashSet = new LinkedHashSet<>();
            map.put(str2, linkedHashSet);
        }
        linkedHashSet.add(str);
    }

    public static void LJJJ(String str) {
        if (str.length() == 0) {
            return;
        }
        synchronized (LJIILLIIL) {
            ConcurrentHashMap<String, Integer> concurrentHashMap = LIZLLL;
            Integer num = concurrentHashMap.get(str);
            concurrentHashMap.put(str, Integer.valueOf((num != null ? num.intValue() : 0) + 1));
            C12yB c12yB = LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("backgroundOwner register key=");
            sbLIZ.append(str);
            sbLIZ.append(" count=");
            sbLIZ.append(concurrentHashMap.get(str));
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            c12yB.getClass();
            LJJL(strLIZIZ);
        }
    }

    public static void LJJJI(0tz2 r7) {
        if (r7 == null) {
            return;
        }
        synchronized (LJIILLIIL) {
            HashMap<String, 0tnO> map = LJIIIIZZ;
            0tnO r0 = map.get(r7.LIZ);
            if (r0 != null && r0.LIZ == r7.LIZIZ) {
                map.remove(r7.LIZ);
                C12yB c12yB = LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("background admission released clientKey=");
                sbLIZ.append(r7.LIZ);
                sbLIZ.append(" reservation=");
                sbLIZ.append(r7.LIZIZ);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                c12yB.getClass();
                LJJL(strLIZIZ);
            }
        }
    }

    public static void LJJJIL(C12yV c12yV) {
        if (c12yV == null) {
            return;
        }
        synchronized (LJIILLIIL) {
            HashMap<String, Long> map = LJIIJ;
            Long l = map.get(c12yV.LIZ);
            long j = c12yV.LIZIZ;
            if (l != null && l.longValue() == j) {
                map.remove(c12yV.LIZ);
                C12yB c12yB = LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("foreground launch reservation released clientKey=");
                sbLIZ.append(c12yV.LIZ);
                sbLIZ.append(" reservation=");
                sbLIZ.append(c12yV.LIZIZ);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                c12yB.getClass();
                LJJL(strLIZIZ);
            }
        }
    }

    public static void LJJJJ() {
        int i;
        ArrayList arrayList = new ArrayList();
        synchronized (LJIILLIIL) {
            Collection collectionValues = ((ConcurrentHashMap) LIZIZ).values();
            ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(collectionValues, 10));
            Iterator it = collectionValues.iterator();
            while (it.hasNext()) {
                arrayList2.add(((C12z8) it.next()).LIZ);
            }
            HashSet hashSet = new HashSet();
            ArrayList arrayList3 = new ArrayList();
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                if (hashSet.add(Integer.valueOf(System.identityHashCode((C1330312we) next)))) {
                    arrayList3.add(next);
                }
            }
            ArrayList arrayList4 = new ArrayList();
            Iterator it3 = arrayList3.iterator();
            while (it3.hasNext()) {
                Object next2 = it3.next();
                if (((C1330312we) next2).LJIILJJIL()) {
                    arrayList4.add(next2);
                }
            }
            Iterator it4 = arrayList4.iterator();
            i = 0;
            while (it4.hasNext()) {
                C1330312we c1330312we = (C1330312we) it4.next();
                LIZ.getClass();
                if (LJIIIZ(c1330312we)) {
                    C03S5.LJJIII(((ConcurrentHashMap) LIZIZ).entrySet(), new AwS550S0100000_29_I1(c1330312we, 22), true);
                    c1330312we.LJFF = null;
                    arrayList.add(c1330312we.LIZ);
                    c1330312we.LIZ = null;
                    c1330312we.LJIILL();
                    i++;
                } else {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("storage clean skipped non-cache owner item=");
                    sbLIZ.append(LJJIIJZLJL(c1330312we));
                    LJJL(02y4.LIZIZ(sbLIZ));
                }
            }
            for (String str : C03SI.LLILII(AnonymousClass0305.LJIJJLI(LJII.values()))) {
                while (true) {
                    LIZ.getClass();
                    if (LJJJJI(str) > 0) {
                        i++;
                    }
                }
            }
            LIZ.getClass();
            LJJIJIL();
        }
        Iterator it5 = arrayList.iterator();
        while (it5.hasNext()) {
            LJIIL((IMiniGameRuntimeAPI) it5.next());
        }
        LJJL("storage clean released idle runtimes=" + i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static int LJJJJI(final String str) {
        C12yS<C1330312we> c12yS;
        AbstractC1337412yx<C1330312we> abstractC1337412yxLIZJ;
        if (str.length() > 0 && 1 != 0) {
            C12yO<C1330312we> c12yO = C12yC.LIZJ;
            C12z0.LIZ(str);
            synchronized (c12yO.LIZIZ) {
                12VW r1 = c12yO.LJI.get(new C12z0(str));
                abstractC1337412yxLIZJ = (r1 == null || (c12yS = c12yO.LJ.get(r1)) == null || c12yS.LJII != EnumC1337212yv.AVAILABLE) ? new AbstractC1337412yx(str) { // from class: X.12yf
                    public final String LIZ;

                    {
                        this.LIZ = str;
                    }

                    public final boolean equals(Object obj) {
                        if (this == obj) {
                            return true;
                        }
                        return (obj instanceof C1335612yf) && Intrinsics.LJI(this.LIZ, ((C1335612yf) obj).LIZ);
                    }

                    public final int hashCode() {
                        return this.LIZ.hashCode();
                    }

                    public final String toString() {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("NoAvailableEntry(reuseKey=");
                        sbLIZ.append((Object) this.LIZ);
                        sbLIZ.append(')');
                        return 02y4.LIZIZ(sbLIZ);
                    }
                } : c12yO.LIZJ(c12yS, c12yS.LJFF, c12yS.LJI, true);
            }
            if (abstractC1337412yxLIZJ instanceof C12yR) {
                C12yR c12yR = (C12yR) abstractC1337412yxLIZJ;
                C12yM c12yM = new C12yM((C1330312we) c12yR.LIZJ, c12yR.LIZ, c12yR.LIZIZ);
                if (!Intrinsics.LJI(C12yC.LIZIZ(c12yM.LIZ, new C1330512wg(c12yM.LIZIZ)), Boolean.TRUE)) {
                    C12yC.LJIIIIZZ(c12yM.LIZ, c12yM.LIZIZ, LJIJ, null, 24);
                    return 0;
                }
                if (c12yM.LIZ.LJIIIZ()) {
                    LJIIL(c12yM.LIZ.LIZ);
                    C1330312we c1330312we = c12yM.LIZ;
                    c1330312we.LIZ = null;
                    c1330312we.LJIILL();
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("pool remove key=");
                sbLIZ.append(str);
                sbLIZ.append(" item=");
                sbLIZ.append(LJJIIJZLJL(c12yM.LIZ));
                sbLIZ.append(" instance=");
                sbLIZ.append(c12yM.LIZJ.LIZ.LIZ);
                LJJL(02y4.LIZIZ(sbLIZ));
                return 1;
            }
        }
        return 0;
    }

    public static void LJJJJIZL(String str) {
        synchronized (LJIILLIIL) {
            LIZ.getClass();
            LJJJJI(str);
            LJJJJJL(str);
            LJJIJIL();
        }
    }

    public static void LJJJJJ(IMiniGameRuntimeAPI iMiniGameRuntimeAPI, String str) {
        if (!LJJIIZI()) {
            synchronized (LJIILLIIL) {
                ConcurrentMap<String, C12z8> concurrentMap = LIZIZ;
                C12z8 c12z8 = (C12z8) ((ConcurrentHashMap) concurrentMap).get(str);
                C1330312we c1330312we = c12z8 != null ? c12z8.LIZ : null;
                if (iMiniGameRuntimeAPI == null || c1330312we == null || c1330312we.LJIIJ == null || c1330312we.LIZ != iMiniGameRuntimeAPI) {
                    LIZ.getClass();
                    LJJJJJL(str);
                } else {
                    ((ConcurrentHashMap) concurrentMap).remove(str);
                    c1330312we.LIZ = null;
                    c1330312we.LJIILL();
                    C12yB c12yB = LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("cache evict exact for v2 Render release key=");
                    sbLIZ.append(str);
                    sbLIZ.append(" item=");
                    c12yB.getClass();
                    sbLIZ.append(LJJIIJZLJL(c1330312we));
                    sbLIZ.append(" runtime=");
                    sbLIZ.append(LJJJLL(iMiniGameRuntimeAPI));
                    sbLIZ.append(" map=");
                    sbLIZ.append(LJII());
                    LJJL(02y4.LIZIZ(sbLIZ));
                }
            }
            return;
        }
        synchronized (LJIILLIIL) {
            ConcurrentMap<String, C12z8> concurrentMap2 = LIZIZ;
            C12z8 c12z82 = (C12z8) ((ConcurrentHashMap) concurrentMap2).get(str);
            C1330312we c1330312we2 = c12z82 != null ? c12z82.LIZ : null;
            if (iMiniGameRuntimeAPI == null || c1330312we2 == null || c1330312we2.LIZ != iMiniGameRuntimeAPI) {
                C12yB c12yB2 = LIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("cache remove skipped owner mismatch key=");
                sbLIZ2.append(str);
                sbLIZ2.append(" expectedRuntime=");
                c12yB2.getClass();
                sbLIZ2.append(LJJJLL(iMiniGameRuntimeAPI));
                sbLIZ2.append(" cachedItem=");
                sbLIZ2.append(LJJIIJZLJL(c1330312we2));
                sbLIZ2.append(" cachedRuntime=");
                sbLIZ2.append(LJJJLL(c1330312we2 != null ? c1330312we2.LIZ : null));
                LJJL(02y4.LIZIZ(sbLIZ2));
            } else if (c1330312we2.LJIIJ == null) {
                LIZ.getClass();
                LJJJJJL(str);
            } else {
                ((ConcurrentHashMap) concurrentMap2).remove(str);
                c1330312we2.LIZ = null;
                c1330312we2.LJIILL();
                C12yB c12yB3 = LIZ;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("cache evict exact for v2 Render release key=");
                sbLIZ3.append(str);
                sbLIZ3.append(" item=");
                c12yB3.getClass();
                sbLIZ3.append(LJJIIJZLJL(c1330312we2));
                sbLIZ3.append(" runtime=");
                sbLIZ3.append(LJJJLL(iMiniGameRuntimeAPI));
                sbLIZ3.append(" map=");
                sbLIZ3.append(LJII());
                LJJL(02y4.LIZIZ(sbLIZ3));
            }
        }
    }

    public static void LJJJJJL(String str) {
        C1330312we c1330312we;
        IMiniGameRuntimeAPI iMiniGameRuntimeAPI;
        C1330312we c1330312we2;
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) LIZIZ;
        C12z8 c12z8 = (C12z8) concurrentHashMap.get(str);
        C1330312we c1330312we3 = c12z8 != null ? c12z8.LIZ : null;
        if (c1330312we3 != null && !LJIIIZ(c1330312we3)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("cache remove skipped non-cache owner key=");
            sbLIZ.append(str);
            sbLIZ.append(" item=");
            sbLIZ.append(LJJIIJZLJL(c1330312we3));
            sbLIZ.append(" runtime=");
            sbLIZ.append(LJJJLL(c1330312we3.LIZ));
            sbLIZ.append(" map=");
            sbLIZ.append(LJII());
            LJJL(02y4.LIZIZ(sbLIZ));
            return;
        }
        if (!MinisPerfExceptionConfigSettings.LIZJ()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("cache remove/onExit key=");
            sbLIZ2.append(str);
            sbLIZ2.append(" item=");
            sbLIZ2.append(LJJIIJZLJL(c12z8 != null ? c12z8.LIZ : null));
            sbLIZ2.append(" runtime=");
            sbLIZ2.append(LJJJLL((c12z8 == null || (c1330312we2 = c12z8.LIZ) == null) ? null : c1330312we2.LIZ));
            LJJL(02y4.LIZIZ(sbLIZ2));
            if (c12z8 != null) {
                C1330312we c1330312we4 = c12z8.LIZ;
                if (c1330312we4 != null && (iMiniGameRuntimeAPI = c1330312we4.LIZ) != null) {
                    IMiniGameRuntimeAPI.DefaultImpls.onExit$default(iMiniGameRuntimeAPI, (IMiniGameRuntimeAPI.ExitResultListener) null, 1, (Object) null);
                }
                C1330312we c1330312we5 = c12z8.LIZ;
                if (c1330312we5 != null) {
                    c1330312we5.LIZ = null;
                }
                C1330312we c1330312we6 = c12z8.LIZ;
                if (c1330312we6 != null) {
                    c1330312we6.LJIILL();
                }
            }
            concurrentHashMap.remove(str);
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("cache remove done key=");
            sbLIZ3.append(str);
            sbLIZ3.append(" map=");
            sbLIZ3.append(LJII());
            LJJL(02y4.LIZIZ(sbLIZ3));
            return;
        }
        IMiniGameRuntimeAPI iMiniGameRuntimeAPI2 = (c12z8 == null || (c1330312we = c12z8.LIZ) == null) ? null : c1330312we.LIZ;
        try {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("cache remove/onExit key=");
            sbLIZ4.append(str);
            sbLIZ4.append(" item=");
            sbLIZ4.append(LJJIIJZLJL(c12z8 != null ? c12z8.LIZ : null));
            sbLIZ4.append(" runtime=");
            sbLIZ4.append(LJJJLL(iMiniGameRuntimeAPI2));
            LJJL(02y4.LIZIZ(sbLIZ4));
            if (iMiniGameRuntimeAPI2 != null) {
                try {
                    IMiniGameRuntimeAPI.DefaultImpls.onExit$default(iMiniGameRuntimeAPI2, (IMiniGameRuntimeAPI.ExitResultListener) null, 1, (Object) null);
                } catch (Throwable th) {
                    0ChJ.LIZ.LIZJ("MinisAudioTrace", "cache remove runtime onExit failed", th);
                }
            }
            if (c12z8 != null) {
                C1330312we c1330312we7 = c12z8.LIZ;
                if (c1330312we7 != null) {
                    c1330312we7.LIZ = null;
                }
                C1330312we c1330312we8 = c12z8.LIZ;
                if (c1330312we8 != null) {
                    c1330312we8.LJIILL();
                }
            }
            ((ConcurrentHashMap) LIZIZ).remove(str);
            LJJL("cache remove done key=" + str + " map=" + LJII());
        } finally {
            0Chw.LIZ.LIZLLL(iMiniGameRuntimeAPI2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LJJJJL() {
        AbstractC1337412yx<C1330312we> abstractC1337412yxLIZJ;
        Iterator it = ((ConcurrentHashMap) LIZIZ).entrySet().iterator();
        long jCurrentTimeMillis = System.currentTimeMillis();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Map.Entry entry = (Map.Entry) it.next();
            MinisTtmgConfigSettings.NativeRuntimeCacheConfig nativeRuntimeCacheConfig = LJIIL;
            boolean z = nativeRuntimeCacheConfig.respectBackgroundRenderExemption && ((C12z8) entry.getValue()).LIZ.LJFF != null;
            boolean z2 = !LJJIII((C12z8) entry.getValue());
            boolean z3 = nativeRuntimeCacheConfig.enableAbsoluteLifetimeFallback && !z && jCurrentTimeMillis - ((C12z8) entry.getValue()).LIZIZ > LJIILL;
            if (z2 || z3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("cache expire key=");
                sbLIZ.append((String) entry.getKey());
                sbLIZ.append(" runtime=");
                sbLIZ.append(LJJJLL(((C12z8) entry.getValue()).LIZ.LIZ));
                sbLIZ.append(" expired=");
                sbLIZ.append(z2);
                sbLIZ.append(" absolute=");
                sbLIZ.append(z3);
                LJJL(02y4.LIZIZ(sbLIZ));
                C1330312we c1330312we = ((C12z8) entry.getValue()).LIZ;
                if (LJIIIZ(c1330312we)) {
                    c1330312we.LJFF = null;
                    LJIIJJI(c1330312we.LIZ);
                    c1330312we.LIZ = null;
                    c1330312we.LJIILL();
                    it.remove();
                } else {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("cache expire teardown skipped non-cache owner key=");
                    sbLIZ2.append((String) entry.getKey());
                    sbLIZ2.append(" item=");
                    sbLIZ2.append(LJJIIJZLJL(c1330312we));
                    sbLIZ2.append(" runtime=");
                    sbLIZ2.append(LJJJLL(c1330312we.LIZ));
                    LJJL(02y4.LIZIZ(sbLIZ2));
                }
            }
        }
        while (true) {
            C12yO<C1330312we> c12yO = C12yC.LIZJ;
            synchronized (c12yO.LIZIZ) {
                long jLongValue = c12yO.LIZ.invoke().longValue();
                Iterator<C12yS<C1330312we>> it2 = c12yO.LJ.values().iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        abstractC1337412yxLIZJ = null;
                        break;
                    }
                    C12yS<C1330312we> next = it2.next();
                    if (next.LJII == EnumC1337212yv.AVAILABLE && C12yO.LJ(next, jLongValue)) {
                        abstractC1337412yxLIZJ = c12yO.LIZJ(next, next.LJFF, next.LJI, true);
                        if (abstractC1337412yxLIZJ instanceof C12yR) {
                            break;
                        }
                    }
                }
            }
            if (!(abstractC1337412yxLIZJ instanceof C12yR)) {
                break;
            }
            C12yR c12yR = (C12yR) abstractC1337412yxLIZJ;
            C12yM c12yM = new C12yM((C1330312we) c12yR.LIZJ, c12yR.LIZ, c12yR.LIZIZ);
            C1330312we c1330312we2 = c12yM.LIZ;
            if (!c1330312we2.LIZLLL(c12yM.LIZIZ)) {
                C12yC.LJIIIIZZ(c1330312we2, c12yM.LIZIZ, LJIJ, null, 24);
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("pool expire skipped duplicate carrier key=");
                sbLIZ3.append(c12yM.LIZJ.LIZIZ);
                sbLIZ3.append(" item=");
                sbLIZ3.append(LJJIIJZLJL(c1330312we2));
                sbLIZ3.append(" instance=");
                sbLIZ3.append(c12yM.LIZJ.LIZ.LIZ);
                LJJL(02y4.LIZIZ(sbLIZ3));
                break;
            }
            if (!LJIIIZ(c1330312we2)) {
                c1330312we2.LJII(c12yM.LIZIZ);
                C12yC.LJIIIIZZ(c1330312we2, c12yM.LIZIZ, LJIJ, null, 24);
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("pool expire teardown rejected key=");
                sbLIZ4.append(c12yM.LIZJ.LIZIZ);
                sbLIZ4.append(" item=");
                sbLIZ4.append(LJJIIJZLJL(c1330312we2));
                sbLIZ4.append(" instance=");
                sbLIZ4.append(c12yM.LIZJ.LIZ.LIZ);
                LJJL(02y4.LIZIZ(sbLIZ4));
                break;
            }
            c1330312we2.LJFF = null;
            LJIIJJI(c1330312we2.LIZ);
            c1330312we2.LIZ = null;
            c1330312we2.LJIILL();
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("pool expire key=");
            sbLIZ5.append(c12yM.LIZJ.LIZIZ);
            sbLIZ5.append(" item=");
            sbLIZ5.append(LJJIIJZLJL(c1330312we2));
            sbLIZ5.append(" instance=");
            sbLIZ5.append(c12yM.LIZJ.LIZ.LIZ);
            LJJL(02y4.LIZIZ(sbLIZ5));
        }
        LJJIJIL();
    }

    public static Boolean LJJJJLI(C1330312we c1330312we) {
        if (LJJJLZIJ(c1330312we) == 0IUf.LEGACY) {
            return null;
        }
        C1330512wg c1330512wgLJIIJJI = c1330312we.LJIIJJI();
        C12yC.LJIIJ(c1330312we, c1330512wgLJIIJJI);
        boolean zLJI = Intrinsics.LJI(C12yC.LIZIZ(c1330312we, c1330512wgLJIIJJI), Boolean.TRUE);
        if (zLJI && c1330512wgLJIIJJI != null) {
            c1330312we.LJII(c1330512wgLJIIJJI.LIZ);
        }
        return Boolean.valueOf(zLJI);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x003d A[Catch: all -> 0x0183, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x000a, B:8:0x001a, B:10:0x002e, B:11:0x0037, B:14:0x003d, B:16:0x0041, B:18:0x0049, B:20:0x004d, B:22:0x0051, B:24:0x0057, B:25:0x0092, B:27:0x009f, B:30:0x00a5, B:32:0x00ab, B:33:0x00da, B:34:0x011e, B:35:0x0154), top: B:41:0x0003 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJJJJLL(X.C1330312we r10, java.lang.String r11) {
        /*
            Method dump skipped, instructions count: 390
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C12yB.LJJJJLL(X.12we, java.lang.String):void");
    }

    public static boolean LJJJJZ(String str, C1330312we c1330312we, long j) {
        C12yO c12yOLJI;
        0IUf r1 = LJJJLZIJ(c1330312we);
        C1330512wg c1330512wgLJIIJJI = c1330312we.LJIIJJI();
        if (c1330512wgLJIIJJI != null) {
            if (!(C12yC.LJIIIIZZ(c1330312we, c1330512wgLJIIJJI.LIZ, LJIJ, Long.valueOf(j), 8) instanceof C12yU) || !c1330312we.LJII(c1330512wgLJIIJJI.LIZ)) {
                return false;
            }
            if (r1 == 0IUf.LEASE) {
                LJIILIIL();
            }
            return true;
        }
        C12vF c12vF = c1330312we.LJIIJ;
        C1337012yt c1337012yt = LJIJ;
        AbstractC1337612yz abstractC1337612yzLJII = C12yC.LJII(c12vF, str, c1330312we, c1337012yt, j);
        if (abstractC1337612yzLJII == null) {
            if (r1 != 0IUf.LEGACY) {
                return false;
            }
        } else if (!(abstractC1337612yzLJII instanceof C1335412yd)) {
            if (!(abstractC1337612yzLJII instanceof C1335312yc)) {
                return false;
            }
            Object obj = null;
            C12yC.LJIIJ(c1330312we, null);
            C12vF c12vF2 = c1330312we.LJIIJ;
            if (c12vF2 != null && (c12yOLJI = C12yC.LJI(c12vF2)) != null) {
                C1328312vk c1328312vkLJJIFFI = c12vF2.LJJIFFI();
                12VW r2 = c1328312vkLJJIFFI.LIZ;
                C1329012vr c1329012vr = c1328312vkLJJIFFI.LIZIZ;
                C1329212vt c1329212vt = c1328312vkLJJIFFI.LIZLLL;
                synchronized (c12yOLJI.LIZIZ) {
                    C12yS c12yS = (C12yS) c12yOLJI.LJ.get(r2);
                    obj = (c12yS == null || c12yS.LJII == EnumC1337212yv.DRAINED) ? C12zR.LIZ : (C12z5) c12yS.LIZJ.LJJL(new AwS5S0500100_29_I1(c12yOLJI, (C12yO<Object>) c12yS, (C12yS<Object>) c1329012vr, (C1329012vr) c1329212vt, (C1329212vt) c1337012yt, (C1337012yt) j, 1L));
                }
            }
            if (!(obj instanceof C1336112yk)) {
                return false;
            }
        }
        if (r1 == 0IUf.LEASE) {
            LJIILIIL();
        }
        return true;
    }

    public static 0tz4 LJJJJZI(0tz2 r7, String str, boolean z) {
        0tz3 r2;
        ArrayList arrayList = new ArrayList();
        synchronized (LJIILLIIL) {
            0tnO r0 = LJIIIIZZ.get(r7.LIZ);
            if (r0 == null || r0.LIZ != r7.LIZIZ) {
                r2 = new 0tz5(0tz6.RESERVATION_STALE);
            } else {
                C12yB c12yB = LIZ;
                String str2 = r7.LIZ;
                c12yB.getClass();
                LinkedHashSet linkedHashSetLJJJLIIL = LJJJLIIL(str2, str);
                if (z || LJJ(r7.LIZ, linkedHashSetLJJJLIIL)) {
                    r2 = new 0tz5(0tz6.RUNTIME_IN_USE);
                } else {
                    Integer numLJIIJ = LJIIJ(r7.LIZ, arrayList, linkedHashSetLJJJLIIL);
                    if (numLJIIJ != null) {
                        int iIntValue = numLJIIJ.intValue();
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("background admission revalidated clientKey=");
                        sbLIZ.append(r7.LIZ);
                        sbLIZ.append(" cacheKey=");
                        sbLIZ.append(str);
                        sbLIZ.append(" reservation=");
                        sbLIZ.append(r7.LIZIZ);
                        sbLIZ.append(" cleared=");
                        sbLIZ.append(iIntValue);
                        LJJL(02y4.LIZIZ(sbLIZ));
                        r2 = new 0tz3(r7, iIntValue);
                    } else {
                        r2 = new 0tz5(0tz6.OWNERSHIP_CHANGED);
                    }
                }
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            LJIIL((IMiniGameRuntimeAPI) it.next());
        }
        return r2;
    }

    public static LinkedHashSet LJJJLIIL(String str, String str2) {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        LinkedHashSet<String> linkedHashSet2 = LJII.get(str);
        if (linkedHashSet2 != null) {
            linkedHashSet.addAll(linkedHashSet2);
        }
        if (str2.length() > 0) {
            linkedHashSet.add(str2);
        }
        for (Map.Entry entry : ((ConcurrentHashMap) LIZIZ).entrySet()) {
            String str3 = (String) entry.getKey();
            if (((C12z8) entry.getValue()).LIZ.LJ(str, str3, Collections.singleton(str2))) {
                linkedHashSet.add(str3);
            }
        }
        for (Map.Entry<String, C1330312we> entry2 : LJ.entrySet()) {
            String key = entry2.getKey();
            if (entry2.getValue().LJ(str, key, Collections.singleton(str2))) {
                linkedHashSet.add(key);
            }
        }
        for (C12uP c12uP : ((ConcurrentHashMap) LJFF).values()) {
            if (c12uP.LIZIZ.LJ(str, c12uP.LIZ, Collections.singleton(str2))) {
                linkedHashSet.add(c12uP.LIZ);
            }
        }
        return linkedHashSet;
    }

    public static String LJJJLL(IMiniGameRuntimeAPI iMiniGameRuntimeAPI) {
        String strValueOf;
        return (iMiniGameRuntimeAPI == null || (strValueOf = String.valueOf(System.identityHashCode(iMiniGameRuntimeAPI))) == null) ? AbstractJsonLexerKt.NULL : strValueOf;
    }

    public static 0IUf LJJJLZIJ(C1330312we c1330312we) {
        return C12yC.LJ(c1330312we != null ? c1330312we.LJIIJ : null);
    }

    public static boolean LJJJZ(C1330312we c1330312we) {
        if (c1330312we == null) {
            return false;
        }
        C12z4 c12z4LJIIJ = C12yC.LJIIJ(c1330312we, c1330312we.LJIIJJI());
        return c12z4LJIIJ == null || (c12z4LJIIJ instanceof C1335812yh);
    }

    public static void LJJL(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("t=");
        sbLIZ.append(SystemClock.elapsedRealtime());
        sbLIZ.append(" thread=");
        sbLIZ.append(00fM.t3().getName());
        sbLIZ.append(" owner=runtimeCache ");
        sbLIZ.append(str);
        0ChJ.LIZ.LIZ("MinisAudioTrace", 02y4.LIZIZ(sbLIZ));
    }

    public static void LJJLI(C1330312we c1330312we, String str) {
        C1328312vk c1328312vkLJJIFFI;
        12VW r6;
        int iIntValue;
        if (str.length() == 0) {
            return;
        }
        synchronized (LJIILLIIL) {
            ConcurrentHashMap<String, Integer> concurrentHashMap = LIZLLL;
            Integer num = concurrentHashMap.get(str);
            if (num == null || (iIntValue = num.intValue() - 1) <= 0) {
                concurrentHashMap.remove(str);
            } else {
                concurrentHashMap.put(str, Integer.valueOf(iIntValue));
            }
            if (c1330312we != null) {
                ConcurrentHashMap<String, C1330312we> concurrentHashMap2 = LJ;
                if (concurrentHashMap2.get(str) == c1330312we) {
                    concurrentHashMap2.remove(str);
                }
                C12vF c12vF = c1330312we.LJIIJ;
                if (c12vF != null && (c1328312vkLJJIFFI = c12vF.LJJIFFI()) != null && (r6 = c1328312vkLJJIFFI.LIZ) != null) {
                    ConcurrentMap<12VW, C12uP> concurrentMap = LJFF;
                    C12uP c12uP = (C12uP) ((ConcurrentHashMap) concurrentMap).get(r6);
                    if (c12uP != null && c12uP.LIZIZ == c1330312we) {
                        if (((ConcurrentHashMap) concurrentMap).get(r6) == c12uP) {
                            ((ConcurrentHashMap) concurrentMap).remove(r6);
                        }
                        ConcurrentMap<String, 12VW> concurrentMap2 = LJI;
                        if (Intrinsics.LJI(((ConcurrentHashMap) concurrentMap2).get(c12uP.LIZ), r6)) {
                            ((ConcurrentHashMap) concurrentMap2).remove(c12uP.LIZ);
                        }
                    }
                }
            }
            C12yB c12yB = LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("backgroundOwner unregister key=");
            sbLIZ.append(str);
            sbLIZ.append(" count=");
            Integer num2 = concurrentHashMap.get(str);
            sbLIZ.append(num2 != null ? num2.intValue() : 0);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            c12yB.getClass();
            LJJL(strLIZIZ);
        }
    }
}
