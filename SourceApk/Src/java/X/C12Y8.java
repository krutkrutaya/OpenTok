package X;

import android.app.Activity;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.minis.api.IMiniGameRenderService;
import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import com.ss.android.ugc.aweme.minis.model.MinisMetaResp;
import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;
import java.util.Calendar;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.function.Predicate;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.12y8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C12y8 {
    public static final C12y8 LIZ = new C12y8();
    public static final C12yN LIZIZ = new C12yN(C130L.LIZ);
    public static final C03SV LIZJ;
    public static final ConcurrentHashMap<String, C12vA> LIZLLL;
    public static final ConcurrentHashMap<String, C12z7> LJ;
    public static final ConcurrentHashMap<String, Long> LJFF;
    public static final Set<String> LJI;
    public static long LJII;
    public static long LJIIIIZZ;
    public static int LJIIIZ;
    public static boolean LJIIJ;
    public static int LJIIJJI;
    public static int LJIIL;

    static {
        C03MN c03mn = C03M1.LIZ;
        LIZJ = C03SW.LIZ(C065503Nw.LIZ.LLJ().plus(C03LV.LIZ()));
        LIZLLL = new ConcurrentHashMap<>();
        LJ = new ConcurrentHashMap<>();
        LJFF = new ConcurrentHashMap<>();
        LJI = ConcurrentHashMap.newKeySet();
        LJIIIZ = -1;
        LJIIJ = true;
        LJIIJJI = -1;
    }

    public static void LIZ(C12vA c12vA) {
        Long lLIZJ = LIZJ(c12vA);
        if (lLIZJ != null) {
            long jLongValue = lLIZJ.longValue();
            if (jLongValue <= 0) {
                LJIILL(c12vA, "wait_timeout", "click_wait_5s", 0);
            } else {
                if (c12vA.LJJII != null) {
                    return;
                }
                c12vA.LJJII = C040A.LIZLLL(LIZJ, null, null, new C12yI(jLongValue, c12vA, null), 3);
            }
        }
    }

    public static void LIZIZ(String str) {
        for (Map.Entry entry : C03SI.LLIIL(LJ.entrySet())) {
            String str2 = (String) entry.getKey();
            C12z7 c12z7 = (C12z7) entry.getValue();
            String strLJJZZI = c0.LJJZZI(AbstractJsonLexerKt.COLON, str2, str2);
            if (Intrinsics.LJI(c0.LJLIIIL(AbstractJsonLexerKt.COLON, strLJJZZI, strLJJZZI), str) && LJ.remove(str2, c12z7)) {
                c12z7.LIZIZ = "clicked";
                c12z7.LIZ.LIZ(null);
            }
        }
    }

    public static Long LIZJ(C12vA c12vA) {
        Long l = c12vA.LJJ;
        if (l == null) {
            return null;
        }
        return Long.valueOf(Math.min(c12vA.LJ.clickWaitTimeoutMs, NotificationChannelRestoreDowngradeExp.DEFAULT) - (SystemClock.elapsedRealtime() - l.longValue()));
    }

    public static boolean LIZLLL(int i) {
        Calendar calendar = Calendar.getInstance();
        int i2 = (calendar.get(1) * 1000) + calendar.get(6);
        if (LJIIJJI != i2) {
            LJIIJJI = i2;
            LJIIL = 0;
        }
        return i > 0 && LJIIL < i;
    }

    public static void LJ(C12vA c12vA) {
        int i;
        if (!LJFF(c12vA) || !Intrinsics.LJI(c12vA.LJIIJJI, "resident") || ((i = c12vA.LJFF) >= 0 && LJIIIZ == i)) {
            LJIIZILJ(c12vA);
            return;
        }
        if (c12vA.LJIL) {
            return;
        }
        c12vA.LJIL = true;
        long jMin = c12vA.LJ.memoryCriticalLingerMsForUndisplayed;
        if (jMin < 0) {
            jMin = 0;
        }
        if (c12vA.LJFF >= 0) {
            jMin = Math.min(15000L, jMin);
        }
        C03SV c03sv = AnonymousClass1309.LIZ;
        C040A.LIZLLL(AnonymousClass1309.LIZ, null, null, new AnonymousClass1308(c12vA.LIZ, jMin, new AwS519S0100000_29_I1(c12vA, 1140), null), 3);
    }

    public static boolean LJFF(C12vA c12vA) {
        return LIZLLL.get(c12vA.LJII) == c12vA && c12vA.LJIIL == null;
    }

    public static boolean LJI(C12vA c12vA, C1330312we c1330312we) {
        if (c12vA.LJIILIIL != null || c12vA.LJJIIJ == null) {
            return false;
        }
        C1333312xi c1333312xi = c12vA.LJJIIJ;
        return ((c1333312xi != null ? c1333312xi.LJJIJIIJIL : null) == 0OoH.DESTROYED || c1330312we == null || c1330312we != c12vA.LJIJI || c1330312we.LIZ == null) ? false : true;
    }

    public static void LJII(boolean z) {
        LJIIJ = z;
        if (z) {
            return;
        }
        for (C12vA c12vA : C03SI.LLIIL(LIZLLL.values())) {
            if (Intrinsics.LJI(c12vA.LJIIJJI, "pending_idle_gate")) {
                LIZ.getClass();
                LJIILL(c12vA, "pending_cancelled", "fyp_paused", 0);
            }
        }
    }

    public static boolean LJIIIIZZ(C12vA c12vA, C1324912uc c1324912uc, C1330312we c1330312we) {
        C12vF c12vF;
        if (c12vA.LJIILIIL == null) {
            if (!LJFF(c12vA) || !Intrinsics.LJI(c12vA.LJIIJJI, "consuming") || !c12vA.LJIJJLI || !LJI(c12vA, c1330312we)) {
                return false;
            }
            LJIILL(c12vA, "consumed", "handoff_complete", 0);
            return true;
        }
        if (c1324912uc == null) {
            return false;
        }
        C1328312vk c1328312vk = c1324912uc.LIZIZ;
        C1328312vk c1328312vk2 = c12vA.LJIILJJIL;
        if (c1328312vk2 != null && LJFF(c12vA) && Intrinsics.LJI(c12vA.LJIIJJI, "consuming") && Intrinsics.LJI(c1328312vk.LIZ, c1328312vk2.LIZ) && Intrinsics.LJI(c1328312vk.LIZIZ, c1328312vk2.LIZIZ) && c1328312vk.LIZLLL.LIZ >= c1328312vk2.LIZLLL.LIZ) {
            C1333312xi c1333312xi = c12vA.LJJIIJ;
            if (Intrinsics.LJI((c1333312xi == null || (c12vF = c1333312xi.LJIIIIZZ) == null) ? null : c12vF.LJJIFFI(), c1328312vk) && c1324912uc.LIZJ == EnumC1331812wt.FRAGMENT) {
                C12vF c12vFLJ = c1324912uc.LJ();
                C1333312xi c1333312xi2 = c12vA.LJJIIJ;
                if (c12vFLJ == (c1333312xi2 != null ? c1333312xi2.LJIIIIZZ : null)) {
                    LJIILL(c12vA, "consumed", "handoff_complete", 0);
                    return true;
                }
            }
        }
        return false;
    }

    public static void LJIIIZ(C12vA c12vA, String str) {
        if (LJFF(c12vA)) {
            LJIILL(c12vA, "handoff_failed", str, 0);
        }
    }

    public static void LJIIJ(C1333312xi c1333312xi, C1330312we c1330312we) {
        Object next;
        Iterator<T> it = LIZLLL.values().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            C12vA c12vA = (C12vA) next;
            LIZ.getClass();
            if (LJFF(c12vA) && c12vA.LJJIIJ == c1333312xi) {
                break;
            }
        }
        C12vA c12vA2 = (C12vA) next;
        if (c12vA2 != null) {
            c12vA2.LJIJI = c1330312we;
        } else {
            C040A.LIZLLL(LIZJ, null, null, new C1334812xx(c1330312we, c1333312xi, null), 3);
        }
    }

    public static void LJIIJJI(C12vA c12vA) {
        C1324912uc c1324912ucLJIIJ;
        if (LJFF(c12vA) && Intrinsics.LJI(c12vA.LJIIJJI, "preparing")) {
            Long lLIZJ = LIZJ(c12vA);
            if (lLIZJ != null && lLIZJ.longValue() <= 0) {
                LJIILL(c12vA, "wait_timeout", "click_wait_5s", 0);
                return;
            }
            C1333312xi c1333312xi = c12vA.LJJIIJ;
            if (c1333312xi == null) {
                return;
            }
            C12vF c12vF = c1333312xi.LJIIIIZZ;
            if (c12vF != null) {
                C1328312vk c1328312vkLJJIFFI = c12vF.LJJIFFI();
                C12yB c12yB = C12yB.LIZ;
                String str = c12vA.LJIIIIZZ;
                c12yB.getClass();
                C1330312we c1330312weLJJIJIIJI = C12yB.LJJIJIIJI(str, c12vF, c1328312vkLJJIFFI);
                if (c1330312weLJJIJIIJI == null || (c1324912ucLJIIJ = c1330312weLJJIJIIJI.LJIIJ()) == null) {
                    LJIILL(c12vA, "load_failed", "owner_binding_null", 0);
                    return;
                }
                if (!Intrinsics.LJI(c12vF.LJJIFFI(), c1328312vkLJJIFFI) || !Intrinsics.LJI(c1324912ucLJIIJ.LIZIZ, c1328312vkLJJIFFI) || c1330312weLJJIJIIJI.LJIIJ != c12vF || c1324912ucLJIIJ.LIZJ != EnumC1331812wt.RENDER || c1324912ucLJIIJ.LJ() != c12vF) {
                    LJIILL(c12vA, "load_failed", "owner_binding_mismatch", 0);
                    return;
                }
                c12vA.LJIILIIL = c1328312vkLJJIFFI;
                c12vA.LJIJI = c1330312weLJJIJIIJI;
                SchemaParserData schemaParserDataLJJIZ = c12vF.LJJIZ();
                c12vA.LJIILL = schemaParserDataLJJIZ != null ? SchemaParserData.LIZIZ(schemaParserDataLJJIZ, null, null, null, null, -1) : null;
                MinisMetaResp minisMetaRespLJJIJ = c12vF.LJJIJ();
                c12vA.LJIILLIIL = minisMetaRespLJJIJ != null ? MinisMetaResp.LIZ(minisMetaRespLJJIJ) : null;
            } else {
                if (!LJI(c12vA, c12vA.LJIJI)) {
                    LJIILL(c12vA, "load_failed", "scene_context_null", 0);
                    return;
                }
                SchemaParserData schemaParserData = c1333312xi.LJI;
                if (schemaParserData == null) {
                    schemaParserData = c12vA.LIZLLL.LIZIZ;
                }
                c12vA.LJIILL = SchemaParserData.LIZIZ(schemaParserData, null, null, null, null, -1);
                c12vA.LJIILLIIL = MinisMetaResp.LIZ(c12vA.LIZLLL.LIZJ);
            }
            c1333312xi.pause();
            c12vA.LJIIJJI = "resident";
            C2583040a c2583040a = c12vA.LJJII;
            if (c2583040a != null) {
                c2583040a.LIZ(null);
            }
            c12vA.LJJII = null;
            LJ(c12vA);
            if (LJFF(c12vA)) {
                C2583040a c2583040a2 = c12vA.LJJIIZI;
                if (c2583040a2 != null) {
                    c2583040a2.LIZ(null);
                }
                C2583040a c2583040a3 = c12vA.LJJIJ;
                if (c2583040a3 != null) {
                    c2583040a3.LIZ(null);
                }
                c12vA.LJJIJIIJI = C040A.LIZLLL(LIZJ, null, null, new C12yF(c12vA, null), 3);
                Function0<Unit> function0 = c12vA.LJJIII;
                c12vA.LJJIII = null;
                if (function0 != null) {
                    function0.invoke();
                }
            }
        }
    }

    public static void LJIIL(final long j) {
        ConcurrentHashMap<String, Long> concurrentHashMap = LJFF;
        if (concurrentHashMap.size() < 16) {
            return;
        }
        concurrentHashMap.entrySet().removeIf(new Predicate() { // from class: X.12yy
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                return j - ((Number) ((Map.Entry) obj).getValue()).longValue() > 60000;
            }
        });
    }

    public static void LJIILIIL(C12vA c12vA) {
        C2583040a c2583040a = c12vA.LJJIIZI;
        if (c2583040a != null) {
            c2583040a.LIZ(null);
        }
        C2583040a c2583040a2 = c12vA.LJJIJ;
        if (c2583040a2 != null) {
            c2583040a2.LIZ(null);
        }
        C2583040a c2583040a3 = c12vA.LJJIJIIJI;
        if (c2583040a3 != null) {
            c2583040a3.LIZ(null);
        }
        C2583040a c2583040a4 = c12vA.LJJII;
        if (c2583040a4 != null) {
            c2583040a4.LIZ(null);
        }
        c12vA.LJJII = null;
    }

    public static void LJIILJJIL(C12vA c12vA) {
        String str;
        if (LJFF(c12vA) && Intrinsics.LJI(c12vA.LJIIJJI, "pending_idle_gate")) {
            if (!LJIIJ) {
                str = "fyp_not_visible";
            } else if (LIZLLL(c12vA.LJ.dailyPrewarmCap)) {
                06Zm.LIZ.getClass();
                if (06Zm.LIZJ()) {
                    String str2 = c12vA.LJI;
                    String curUserId = ((AbstractC253903zI) C153603j7.LJFF()).getCurUserId();
                    if (curUserId == null) {
                        curUserId = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    str = !Intrinsics.LJI(str2, curUserId) ? "account_changed" : null;
                } else {
                    str = "config_disabled";
                }
            } else {
                str = "daily_cap";
            }
            if (str != null) {
                LJIILL(c12vA, "pending_cancelled", str, 0);
                return;
            }
            Activity activityLIZ = 07Du.LIZ();
            IMiniGameRenderService iMiniGameRenderService = (IMiniGameRenderService) PluggableExtentionKt.pluggableSpi$default(IMiniGameRenderService.class, false, false, false, 14, (Object) null);
            if (activityLIZ == null || activityLIZ.isFinishing() || activityLIZ.isDestroyed() || iMiniGameRenderService == null) {
                LJIILL(c12vA, "pending_cancelled", "activity_unavailable", 0);
                return;
            }
            10Sp r1 = 10So.LIZIZ(activityLIZ);
            if (r1 == null) {
                LJIILL(c12vA, "pending_cancelled", "window_size_unavailable", 0);
                return;
            }
            c12vA.LJIIJJI = "preparing";
            c12vA.LJJI = r1;
            LJIIL++;
            C03SV c03sv = LIZJ;
            c12vA.LJJIJ = C040A.LIZLLL(c03sv, null, null, new C12yG(c12vA, null), 3);
            c12vA.LJJIIZ = C040A.LIZLLL(c03sv, null, null, new C12y7(c12vA, iMiniGameRenderService, activityLIZ, null), 3);
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00df  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIILL(X.C12vA r7, java.lang.String r8, java.lang.String r9, int r10) {
        /*
            Method dump skipped, instructions count: 298
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C12y8.LJIILL(X.12vA, java.lang.String, java.lang.String, int):void");
    }

    public static void LJIIZILJ(C12vA c12vA) {
        if (c12vA.LJIL) {
            c12vA.LJIL = false;
            C03SV c03sv = AnonymousClass1309.LIZ;
            C040A.LIZLLL(AnonymousClass1309.LIZ, null, null, new AnonymousClass1305(c12vA.LIZ, null), 3);
        }
    }

    public static void LJIJ(String str) {
        if (str == null || c0.LJJJJJ(str)) {
            return;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        LJIIL(jElapsedRealtime);
        LJFF.put(str, Long.valueOf(jElapsedRealtime));
        C12vA c12vA = LIZLLL.get(str);
        if (c12vA == null || c12vA.LJJ != null || Intrinsics.LJI(c12vA.LJIIJJI, "consuming")) {
            return;
        }
        LJIILL(c12vA, "cancelled", "direct_play_priority", 0);
    }
}
