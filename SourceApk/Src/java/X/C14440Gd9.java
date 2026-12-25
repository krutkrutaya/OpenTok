package X;

import com.ss.android.ugc.aweme.im.strategy.resourceload.IDMResourceLoadService;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentMap;
import kotlin.Pair;

/* renamed from: X.0Gd9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C14440Gd9 implements InterfaceC13970GcO, 038p {
    public static final C14440Gd9 LL = new C14440Gd9();
    public static final 02zH LLJJIJI = 02zF.LIZJ(new C14480GdD());
    public static final 02zH LLJJIJIIJIL = 02zF.LIZJ(new C14510GdG());
    public static final 02zH LLJJIJIL = 02zF.LIZJ(new C14530GdI());

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static double LJIIIIZZ(0MRU r2) throws 09uT {
        if (0MRV.LIZ[r2.ordinal()] == 1) {
            return ((Number) 0MRW.LIZ.getValue()).doubleValue();
        }
        throw new 09uT();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static boolean LJIIIZ(0MRU r2) throws 09uT {
        if (0MRV.LIZ[r2.ordinal()] == 1) {
            return 0MUt.LIZ();
        }
        throw new 09uT();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static void LJIIJ(0MRU r2) throws 09uT {
        if (0MRV.LIZ[r2.ordinal()] != 1) {
            throw new 09uT();
        }
    }

    @Override // X.InterfaceC13970GcO
    public final void LIZ(String str, boolean z) {
        if (0MUt.LIZ()) {
            IDMResourceLoadService.LIZ.getClass();
            IDMResourceLoadService iDMResourceLoadServiceLIZ = C0G96.LIZ();
            if (iDMResourceLoadServiceLIZ == null || !iDMResourceLoadServiceLIZ.LIZ(((Number) 0MRW.LIZ.getValue()).doubleValue())) {
                return;
            }
            09UP.LJI.getClass();
            09UP.LJ().sendEvent("dm_aweme_video_preload_success_rate", 02y9.LJIIJJI(new Pair[]{new Pair("is_preload", String.valueOf(z)), new Pair("result", str)}));
        }
    }

    @Override // X.InterfaceC13970GcO
    public final void LJFF(0MRU r10, String str) {
        C0G9B c0g9bLIZJ;
        Object objPutIfAbsent;
        Object objPutIfAbsent2;
        Object objPutIfAbsent3;
        Object objPutIfAbsent4;
        if (LJIIIZ(r10)) {
            ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) LLJJIJI.getValue();
            Object concurrentHashMap2 = concurrentHashMap.get(r10);
            if (concurrentHashMap2 == null && (objPutIfAbsent4 = concurrentHashMap.putIfAbsent(r10, (concurrentHashMap2 = new ConcurrentHashMap()))) != null) {
                concurrentHashMap2 = objPutIfAbsent4;
            }
            ConcurrentMap concurrentMap = (ConcurrentMap) concurrentHashMap2;
            Object concurrentHashMap3 = concurrentMap.get("online");
            if (concurrentHashMap3 == null && (objPutIfAbsent3 = concurrentMap.putIfAbsent("online", (concurrentHashMap3 = new ConcurrentHashMap()))) != null) {
                concurrentHashMap3 = objPutIfAbsent3;
            }
            ((ConcurrentHashMap) concurrentHashMap3).put(str, Long.valueOf(System.currentTimeMillis()));
            ConcurrentHashMap concurrentHashMap4 = (ConcurrentHashMap) LLJJIJIIJIL.getValue();
            Object concurrentHashMap5 = concurrentHashMap4.get(r10);
            if (concurrentHashMap5 == null && (objPutIfAbsent2 = concurrentHashMap4.putIfAbsent(r10, (concurrentHashMap5 = new ConcurrentHashMap()))) != null) {
                concurrentHashMap5 = objPutIfAbsent2;
            }
            ConcurrentMap concurrentMap2 = (ConcurrentMap) concurrentHashMap5;
            Object concurrentHashMap6 = concurrentMap2.get("online");
            if (concurrentHashMap6 == null && (objPutIfAbsent = concurrentMap2.putIfAbsent("online", (concurrentHashMap6 = new ConcurrentHashMap()))) != null) {
                concurrentHashMap6 = objPutIfAbsent;
            }
            ((ConcurrentHashMap) concurrentHashMap6).put(str, Long.valueOf(System.currentTimeMillis()));
            IDMResourceLoadService.LIZ.getClass();
            IDMResourceLoadService iDMResourceLoadServiceLIZ = C0G96.LIZ();
            if (iDMResourceLoadServiceLIZ == null || (c0g9bLIZJ = iDMResourceLoadServiceLIZ.LIZJ()) == null) {
                return;
            }
            LJIIJ(r10);
            c0g9bLIZJ.LIZJ("dm_aweme_video_preload", null, "online", null, false, Double.valueOf(LJIIIIZZ(r10)));
        }
    }

    @Override // X.InterfaceC13970GcO
    public final void LJI(String str) {
        C0G9B c0g9bLIZJ;
        C0G9B c0g9bLIZJ2;
        ConcurrentHashMap concurrentHashMap;
        Long l;
        C0G9B c0g9bLIZJ3;
        if (0MUt.LIZ()) {
            0MRU r3 = 0MRU.PREDICT_AWEME_VIDEO_PRELOAD;
            if (LJIIIZ(r3) && (concurrentHashMap = (ConcurrentHashMap) ((ConcurrentHashMap) LLJJIJI.getValue()).get(r3)) != null) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Map.Entry entry : concurrentHashMap.entrySet()) {
                    if (((ConcurrentHashMap) entry.getValue()).keySet().contains(str)) {
                        linkedHashMap.put(entry.getKey(), entry.getValue());
                    }
                }
                ArrayList arrayList = new ArrayList(linkedHashMap.size());
                Iterator it = linkedHashMap.entrySet().iterator();
                while (it.hasNext()) {
                    arrayList.add(((Map.Entry) it.next()).getKey());
                }
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    String str2 = (String) it2.next();
                    ConcurrentHashMap concurrentHashMap2 = (ConcurrentHashMap) concurrentHashMap.get(str2);
                    if (concurrentHashMap2 != null && (l = (Long) concurrentHashMap2.get(str)) != null) {
                        long jCurrentTimeMillis = System.currentTimeMillis() - l.longValue();
                        IDMResourceLoadService.LIZ.getClass();
                        IDMResourceLoadService iDMResourceLoadServiceLIZ = C0G96.LIZ();
                        if (iDMResourceLoadServiceLIZ != null && (c0g9bLIZJ3 = iDMResourceLoadServiceLIZ.LIZJ()) != null) {
                            LJIIJ(r3);
                            c0g9bLIZJ3.LIZJ("dm_aweme_video_preload", null, str2, Long.valueOf(jCurrentTimeMillis), true, Double.valueOf(LJIIIIZZ(r3)));
                        }
                        ConcurrentHashMap concurrentHashMap3 = (ConcurrentHashMap) concurrentHashMap.get(str2);
                        if (concurrentHashMap3 != null) {
                            concurrentHashMap3.remove(str);
                        }
                    }
                }
            }
            02zH r1 = LLJJIJIL;
            if (((06iH) r1.getValue()).contains(str)) {
                return;
            }
            ((06iH) r1.getValue()).add(str);
            0MRU r6 = 0MRU.PREDICT_AWEME_VIDEO_PRELOAD;
            if (LJIIIZ(r6)) {
                IDMResourceLoadService.LIZ.getClass();
                IDMResourceLoadService iDMResourceLoadServiceLIZ2 = C0G96.LIZ();
                if (iDMResourceLoadServiceLIZ2 != null && (c0g9bLIZJ2 = iDMResourceLoadServiceLIZ2.LIZJ()) != null) {
                    LJIIJ(r6);
                    c0g9bLIZJ2.LIZIZ("denominator", true, Double.valueOf(LJIIIIZZ(r6)));
                }
                ConcurrentHashMap concurrentHashMap4 = (ConcurrentHashMap) ((ConcurrentHashMap) LLJJIJIIJIL.getValue()).get(r6);
                if (concurrentHashMap4 != null) {
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                    for (Map.Entry entry2 : concurrentHashMap4.entrySet()) {
                        if (((ConcurrentHashMap) entry2.getValue()).keySet().contains(str)) {
                            linkedHashMap2.put(entry2.getKey(), entry2.getValue());
                        }
                    }
                    ArrayList arrayList2 = new ArrayList(linkedHashMap2.size());
                    Iterator it3 = linkedHashMap2.entrySet().iterator();
                    while (it3.hasNext()) {
                        arrayList2.add(((Map.Entry) it3.next()).getKey());
                    }
                    Iterator it4 = arrayList2.iterator();
                    while (it4.hasNext()) {
                        String str3 = (String) it4.next();
                        IDMResourceLoadService.LIZ.getClass();
                        IDMResourceLoadService iDMResourceLoadServiceLIZ3 = C0G96.LIZ();
                        if (iDMResourceLoadServiceLIZ3 != null && (c0g9bLIZJ = iDMResourceLoadServiceLIZ3.LIZJ()) != null) {
                            LJIIJ(r6);
                            c0g9bLIZJ.LIZIZ(str3, false, Double.valueOf(LJIIIIZZ(r6)));
                        }
                        ConcurrentHashMap concurrentHashMap5 = (ConcurrentHashMap) concurrentHashMap4.get(str3);
                        if (concurrentHashMap5 != null) {
                            concurrentHashMap5.remove(str);
                        }
                    }
                }
            }
        }
    }

    public final void onAccountResult(int i, boolean z, int i2, User user) {
        ((ConcurrentHashMap) LLJJIJI.getValue()).clear();
        ((ConcurrentHashMap) LLJJIJIIJIL.getValue()).clear();
        ((06iH) LLJJIJIL.getValue()).clear();
    }
}
