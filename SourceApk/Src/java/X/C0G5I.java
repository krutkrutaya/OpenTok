package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.im.frequencycontrol.impl.sync.api.FrequencyControlAPI;
import com.ss.android.ugc.aweme.im.frequencycontrol.impl.sync.api.model.FrequencySceneConfig;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* renamed from: X.0G5I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0G5I {
    public static C33590HJe LIZJ;
    public static volatile 03CW LJI;
    public static volatile String LJII;
    public static final 02zH LIZ = 02zF.LIZJ(new C0G5K());
    public static final Object LIZIZ = new Object();
    public static volatile Map<String, FrequencySceneConfig> LIZLLL = 02y9.LJII();
    public static volatile long LJ = -1;
    public static volatile long LJFF = -1;

    static {
        C0G5M c0g5m = new 0Cqx() { // from class: X.0G5M
            public final void onAccountResult(int i, boolean z, int i2, User user) {
                if (z) {
                    if (i == 1) {
                        02zH r0 = C0G5I.LIZ;
                        09UP.LJI.getClass();
                        String curUserId = 09UP.LIZ().getCurUserId();
                        if (curUserId == null) {
                            curUserId = "";
                        }
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        if (curUserId.length() != 0) {
                            if (Intrinsics.LJI(C0G5I.LJII, curUserId)) {
                                C33590HJe c33590HJe = C0G5I.LIZJ;
                                if (Intrinsics.LJI(c33590HJe != null ? c33590HJe.LIZ : null, curUserId)) {
                                    return;
                                }
                            }
                            if (Intrinsics.LJI(curUserId, (Object) null) && jCurrentTimeMillis - 0 < 3000) {
                                return;
                            }
                        }
                        C0G5I.LJ();
                        return;
                    }
                    if (i == 3) {
                        02zH r02 = C0G5I.LIZ;
                        C04850G6q.LIZ.getClass();
                        C04850G6q.LIZLLL();
                        C03670G2c.LJIIL();
                        C55050K4u.LIZJ();
                        C0FvF.LIZJ();
                        C03790G2o.LIZ();
                        synchronized (C0G5I.LIZIZ) {
                            03CW r03 = C0G5I.LJI;
                            if (r03 != null) {
                                r03.dispose();
                            }
                            C0G5I.LJI = null;
                            C0G5I.LIZJ = null;
                            C0G5I.LJII = null;
                            C0G5I.LIZLLL = 02y9.LJII();
                            C0G5I.LJ = -1L;
                            C0G5I.LJFF = -1L;
                        }
                    }
                }
            }
        };
        09UP.LJI.getClass();
        09UP.LIZ().LJI(c0g5m);
    }

    public static void LIZ() throws JSONException {
        C0G4L c0g4l;
        String str;
        if (!C04480G5f.LIZ()) {
            C03670G2c.LJIIL();
            return;
        }
        Set<String> setKeySet = LIZLLL.keySet();
        C03700G2f.LIZ.getClass();
        if (C03700G2f.LIZIZ()) {
            C03700G2f.LIZJ("_all", "prewarm_all", null, new 0Yj3(setKeySet));
        } else {
            C0FvF.LJII(setKeySet);
        }
        if (!C04480G5f.LIZ()) {
            C03670G2c.LJIIL();
            return;
        }
        synchronized (C03670G2c.LIZIZ) {
            LIZJ();
            Collection<FrequencySceneConfig> collectionValues = LIZLLL.values();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (FrequencySceneConfig frequencySceneConfig : collectionValues) {
                String str2 = frequencySceneConfig.scene;
                if (str2 != null && str2.length() > 0) {
                    if (C04480G5f.LIZIZ(str2)) {
                        linkedHashMap.put(str2, Long.valueOf(C04110G3u.LIZJ(frequencySceneConfig, 0L, true).LJ));
                    } else if (C03670G2c.LIZJ.containsKey(str2)) {
                        C03670G2c.LJIIIZ(str2);
                    }
                }
            }
            Iterator it = 06Y8.LJIILIIL(((LinkedHashMap) C03670G2c.LIZJ).keySet(), linkedHashMap.keySet()).iterator();
            while (it.hasNext()) {
                C03670G2c.LJIIIZ((String) it.next());
            }
            for (Map.Entry entry : linkedHashMap.entrySet()) {
                String str3 = (String) entry.getKey();
                long jLongValue = ((Number) entry.getValue()).longValue();
                Map<String, Long> map = C03670G2c.LIZJ;
                Long l = (Long) ((LinkedHashMap) map).get(str3);
                if (l != null) {
                    if (l.longValue() != jLongValue) {
                        C03670G2c.LJIIIZ(str3);
                    }
                }
                map.put(str3, Long.valueOf(jLongValue));
                Map<Long, Set<String>> map2 = C03670G2c.LIZLLL;
                Long lValueOf = Long.valueOf(jLongValue);
                LinkedHashMap linkedHashMap2 = (LinkedHashMap) map2;
                Object linkedHashSet = linkedHashMap2.get(lValueOf);
                if (linkedHashSet == null) {
                    linkedHashSet = new LinkedHashSet();
                    linkedHashMap2.put(lValueOf, linkedHashSet);
                }
                ((Set) linkedHashSet).add(str3);
            }
            Iterator it2 = 03SI.LLIIL(((LinkedHashMap) C03670G2c.LIZLLL).keySet()).iterator();
            while (it2.hasNext()) {
                long jLongValue2 = ((Number) it2.next()).longValue();
                Set set = (Set) ((LinkedHashMap) C03670G2c.LIZLLL).get(Long.valueOf(jLongValue2));
                if (set == null || set.isEmpty()) {
                    C03670G2c.LIZLLL(jLongValue2);
                } else if (((LinkedHashMap) C03670G2c.LJ).get(Long.valueOf(jLongValue2)) == null) {
                    C03670G2c.LJIIJ(jLongValue2);
                }
            }
        }
        Collection<C0G42> collectionLJ = C0FvF.LJ();
        ArrayList arrayList = new ArrayList();
        for (C0G42 c0g42 : collectionLJ) {
            if ((c0g42 instanceof C0G4L) && (c0g4l = (C0G4L) c0g42) != null && (str = c0g4l.LIZ) != null) {
                arrayList.add(str);
            }
        }
        C03670G2c.LIZ(C03670G2c.LJIIIIZZ.LIZIZ(03SI.LLILII(arrayList)));
    }

    public static C33590HJe LIZIZ() {
        List list;
        03FD r4;
        09UP.LJI.getClass();
        String curUserId = 09UP.LIZ().getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        C33590HJe c33590HJe = LIZJ;
        if (c33590HJe != null) {
            if (Intrinsics.LJI(c33590HJe.LIZ, curUserId) && Intrinsics.LJI(LJII, curUserId)) {
                return c33590HJe;
            }
            if (!Intrinsics.LJI(c33590HJe.LIZ, curUserId)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ensureDataSourceLocked: uid drift old=");
                sbLIZ.append(c33590HJe.LIZ);
                sbLIZ.append(" new=");
                sbLIZ.append(curUserId);
                02y4.LIZIZ(sbLIZ);
            }
        }
        03CW r0 = LJI;
        if (r0 != null) {
            r0.dispose();
        }
        LJI = null;
        LIZLLL = 02y9.LJII();
        LJ = -1L;
        LJFF = -1L;
        if (c33590HJe == null || !Intrinsics.LJI(c33590HJe.LIZ, curUserId)) {
            c33590HJe = new C33590HJe(curUserId);
            LIZJ = c33590HJe;
        }
        if (c33590HJe.LIZ().contains("scenes_json")) {
            String string = c33590HJe.LIZ().getString("scenes_json", "");
            if (string == null || string.length() == 0) {
                list = 03FD.INSTANCE;
            } else {
                try {
                    r4 = (List) c33590HJe.LIZIZ.LJII(string, C33590HJe.LIZLLL);
                    if (r4 == null) {
                        r4 = 03FD.INSTANCE;
                    }
                    030D.constructor-impl(r4);
                } catch (Throwable th) {
                    r4 = new 030F(th);
                    030D.constructor-impl(r4);
                }
                if (030D.exceptionOrNull-impl(r4) != null) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("getScenes: parse failed, clearing cache error_json=");
                    sbLIZ2.append(string);
                    02y4.LIZIZ(sbLIZ2);
                    c33590HJe.LIZ().erase("scenes_json");
                }
                03FD r1 = 03FD.INSTANCE;
                if (030D.isFailure-impl(r4)) {
                    r4 = r1;
                }
                list = (List) r4;
            }
            LJIIJ(list, c33590HJe.LIZ().getLong("sync_interval", -1L), c33590HJe.LIZ().getLong("sync_conv_limit", -1L));
        }
        LJII = curUserId;
        LIZLLL.size();
        return c33590HJe;
    }

    public static void LIZJ() {
        09UP.LJI.getClass();
        String curUserId = 09UP.LIZ().getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        if (Intrinsics.LJI(LJII, curUserId)) {
            C33590HJe c33590HJe = LIZJ;
            if (Intrinsics.LJI(c33590HJe != null ? c33590HJe.LIZ : null, curUserId)) {
                return;
            }
        }
        synchronized (LIZIZ) {
            LIZIZ();
        }
    }

    public static long LIZLLL(String str) {
        C33590HJe c33590HJe;
        if (str.length() == 0) {
            return 0L;
        }
        LIZJ();
        synchronized (LIZIZ) {
            c33590HJe = LIZJ;
        }
        if (c33590HJe == null || str.length() == 0) {
            return 0L;
        }
        Keva kevaLIZ = c33590HJe.LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sync_at_ms_");
        sbLIZ.append(str);
        return kevaLIZ.getLong(02y4.LIZIZ(sbLIZ), 0L);
    }

    public static void LJ() {
        if (!C04480G5f.LIZ()) {
            C03670G2c.LJIIL();
            C04850G6q.LIZ.getClass();
            C04850G6q.LIZLLL();
        } else {
            synchronized (LIZIZ) {
                LIZIZ();
            }
            C04850G6q.LIZ.LIZJ(false);
            LJI();
        }
    }

    public static boolean LJFF(String str, String str2) {
        C33590HJe c33590HJe;
        if (str.length() == 0 || str2.length() == 0) {
            return false;
        }
        LIZJ();
        synchronized (LIZIZ) {
            c33590HJe = LIZJ;
        }
        if (c33590HJe == null || str.length() == 0 || str2.length() == 0) {
            return false;
        }
        Keva kevaLIZ = c33590HJe.LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sync_migrate_done_");
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(str2);
        return kevaLIZ.getBoolean(02y4.LIZIZ(sbLIZ), false);
    }

    public static void LJI() {
        final 03KJ r4 = new 03KJ();
        Object obj = LIZIZ;
        synchronized (obj) {
            r4.element = LIZIZ();
            03CW r0 = LJI;
            if (r0 != null) {
                if (!r0.isDisposed()) {
                    return;
                }
            }
            03CW r02 = ((FrequencyControlAPI) LIZ.getValue()).configGet(null).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(03wg.LIZ()).LJLI(new 03C7() { // from class: X.0HKb
                /* JADX WARN: Removed duplicated region for block: B:79:0x0151  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void accept(java.lang.Object r15) throws org.json.JSONException {
                    /*
                        Method dump skipped, instructions count: 353
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C33820HKb.accept(java.lang.Object):void");
                }
            }, new 03C7() { // from class: X.0HKc
                public final void accept(Object obj2) {
                    02xm.LIZ("FrequencyControlConfigManager@3158.refreshAsync$disposable$2");
                    synchronized (C0G5I.LIZIZ) {
                        C0G5I.LJI = null;
                    }
                    C04850G6q.LIZ.LIZJ(false);
                    02xm.LIZIZ("FrequencyControlConfigManager@3158.refreshAsync$disposable$2");
                }
            });
            synchronized (obj) {
                LJI = r02;
            }
        }
    }

    public static void LJII(long j, String str) {
        C33590HJe c33590HJe;
        LIZJ();
        synchronized (LIZIZ) {
            c33590HJe = LIZJ;
        }
        if (c33590HJe == null) {
            return;
        }
        if (str == null || Intrinsics.LJI(c33590HJe.LIZ, str)) {
            c33590HJe.LIZ().storeLong("last_full_batch_sync_ms", j);
        }
    }

    public static void LJIIIIZZ(long j, String str, String str2) {
        C33590HJe c33590HJe;
        if (str.length() == 0) {
            return;
        }
        LIZJ();
        synchronized (LIZIZ) {
            c33590HJe = LIZJ;
        }
        if (c33590HJe == null) {
            return;
        }
        if ((str2 == null || Intrinsics.LJI(c33590HJe.LIZ, str2)) && str.length() != 0) {
            Keva kevaLIZ = c33590HJe.LIZ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("sync_at_ms_");
            sbLIZ.append(str);
            kevaLIZ.storeLong(02y4.LIZIZ(sbLIZ), j);
        }
    }

    public static void LJIIIZ(String str, String str2) {
        C33590HJe c33590HJe;
        if (str.length() == 0 || str2.length() == 0) {
            return;
        }
        LIZJ();
        synchronized (LIZIZ) {
            c33590HJe = LIZJ;
        }
        if (c33590HJe == null || str.length() == 0 || str2.length() == 0) {
            return;
        }
        Keva kevaLIZ = c33590HJe.LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sync_migrate_done_");
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(str2);
        kevaLIZ.storeBoolean(02y4.LIZIZ(sbLIZ), true);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("setSyncMigrateDone: identityId=");
        sbLIZ2.append(c33590HJe.LIZ);
        sbLIZ2.append(" scene=");
        sbLIZ2.append(str);
        sbLIZ2.append(" taskId=");
        sbLIZ2.append(str2);
        02y4.LIZIZ(sbLIZ2);
    }

    public static void LJIIJ(List list, long j, long j2) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            String str = ((FrequencySceneConfig) obj).scene;
            if (str != null && str.length() != 0) {
                arrayList.add(obj);
            }
        }
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(arrayList, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            String str2 = ((FrequencySceneConfig) next).scene;
            if (str2 == null) {
                str2 = "";
            }
            linkedHashMap.put(str2, next);
        }
        LIZLLL = linkedHashMap;
        LJ = j;
        LJFF = j2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateMemoryCache: scenes=");
        sbLIZ.append(LIZLLL.size());
        sbLIZ.append(" fullBatchSyncIntervalSec=");
        sbLIZ.append(j);
        sbLIZ.append(" syncConvLimit=");
        sbLIZ.append(j2);
        02y4.LIZIZ(sbLIZ);
    }
}
