package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.crossapp.IMCrossAppFeatureDiffApi;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.publicgroup.data.GroupAccessCriteriaCollection;
import com.ss.android.ugc.aweme.publicgroup.data.GroupCompositeType;
import com.ss.android.ugc.aweme.publicgroup.data.model.GroupEntrance;
import com.ss.android.ugc.aweme.publicgroup.data.model.GroupEntranceCommon;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CoroutineExceptionHandler;
import org.greenrobot.eventbus.ThreadMode;

/* renamed from: X.0HUI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HUI implements 0Cqx {
    public static final C0HUI LL;
    public static Map<GroupCompositeType, GroupEntrance> LLJJIJI;
    public static volatile List<GroupAccessCriteriaCollection> LLJJIJIIJIL;
    public static volatile GroupEntranceCommon LLJJIJIL;
    public static 06kK LLJJJ;
    public static List<GroupCompositeType> LLJJJIL;
    public static boolean LLJJJJ;
    public static Keva LLJJJJJIL;
    public static volatile String LLJJJJLIIL;
    public static final Object LLJJL;

    static {
        C0HUI c0hui = new C0HUI();
        LL = c0hui;
        LLJJIJI = new ConcurrentHashMap();
        LLJJJJLIIL = "-1";
        LLJJL = new Object();
        09UP.LJI.getClass();
        09UP.LIZ().LJI(c0hui);
        LIZJ();
    }

    public static void LIZJ() {
        String strLIZIZ = 09RX.LIZIZ();
        if (LLJJJJJIL == null || !Intrinsics.LJI(LLJJJJLIIL, strLIZIZ)) {
            synchronized (LLJJL) {
                if (LLJJJJJIL == null || !Intrinsics.LJI(LLJJJJLIIL, strLIZIZ)) {
                    boolean z = !Intrinsics.LJI(LLJJJJLIIL, strLIZIZ);
                    LLJJJJLIIL = strLIZIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("public_group_entrance_cache_");
                    sbLIZ.append(strLIZIZ);
                    LLJJJJJIL = Keva.getRepo(02y4.LIZIZ(sbLIZ));
                    if (z) {
                        LLJJIJI = new ConcurrentHashMap();
                        LLJJIJIIJIL = null;
                        LLJJIJIL = null;
                        LJIIJ();
                    }
                }
            }
        }
    }

    public static List LIZLLL(List list) {
        Set setLLIL = 03SI.LLIL(list);
        0vog r3 = new 0vog();
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (((Boolean) r3.invoke(it.next())).booleanValue()) {
                    03S5.LJJIII(setLLIL, r3, true);
                    setLLIL.addAll(C08490GKq.LJIILIIL());
                    break;
                }
            }
        }
        return 03SI.LLIIL(setLLIL);
    }

    public static void LJ(List list, C0FtA c0FtA) {
        List<GroupCompositeType> list2;
        Keva keva;
        int iIntValue;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fetch entrance_check, scene: ");
        sbLIZ.append(c0FtA.getScene());
        02y4.LIZIZ(sbLIZ);
        IMCrossAppFeatureDiffApi.LIZ.getClass();
        IMCrossAppFeatureDiffApi iMCrossAppFeatureDiffApiLIZ = 0F88.LIZ();
        if (iMCrossAppFeatureDiffApiLIZ != null) {
            iMCrossAppFeatureDiffApiLIZ.LJJIIZI();
            C0FtA.Companion.getClass();
            if (C0FtA.controlList.contains(c0FtA) && (keva = LLJJJJJIL) != null && (iIntValue = ((Number) 1Eth.LIZ.getValue()).intValue()) >= 1) {
                long j = keva.getLong("last_fetch_time", 0L);
                long jCurrentTimeMillis = System.currentTimeMillis();
                boolean z = jCurrentTimeMillis - j < ((long) iIntValue) * TimeUnit.DAYS.toMillis(1L);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("hitFrequencyControl: lastFetchTime=");
                sbLIZ2.append(j);
                sbLIZ2.append(", currentTime=");
                sbLIZ2.append(jCurrentTimeMillis);
                sbLIZ2.append(", frequencyDays=");
                sbLIZ2.append(iIntValue);
                sbLIZ2.append(", hitControl=");
                sbLIZ2.append(z);
                02y4.LIZIZ(sbLIZ2);
                if (z) {
                    return;
                }
            }
            06kK r0 = LLJJJ;
            if (r0 != null && r0.isActive() && (list2 = LLJJJIL) != null && list.size() == list2.size() && Intrinsics.LJI(03SI.LLILII(list), 03SI.LLILII(list2))) {
                return;
            }
            LLJJJIL = list;
            06kK r02 = LLJJJ;
            if (r02 != null) {
                r02.LIZ((CancellationException) null);
            }
            LLJJJ = 040A.LIZIZ(03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ).plus(new C128790gdM(CoroutineExceptionHandler.LLIIJI))), (CoroutineContext) null, (040F) null, new C125370gXq(list, null), 3);
        }
    }

    public static C0FtJ LJII(List list) {
        LIZJ();
        List listLIZLLL = LIZLLL(list);
        ArrayList arrayList = new ArrayList();
        Iterator it = listLIZLLL.iterator();
        while (it.hasNext()) {
            Object obj = ((ConcurrentHashMap) LLJJIJI).get(it.next());
            if (obj != null) {
                arrayList.add(obj);
            }
        }
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(arrayList, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            linkedHashMap.put(((GroupEntrance) next).type, next);
        }
        Set setKeySet = linkedHashMap.keySet();
        List listLLIIL = 03SI.LLIIL(linkedHashMap.values());
        List listLJLJJL = 03SI.LJLJJL(listLIZLLL, setKeySet);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getEntranceCheckResult. types: ");
        sbLIZ.append(list);
        sbLIZ.append(", finalTypes: ");
        sbLIZ.append(listLIZLLL);
        sbLIZ.append(", matchedTypes: ");
        sbLIZ.append(setKeySet);
        sbLIZ.append(", missingTypes: ");
        sbLIZ.append(listLJLJJL);
        sbLIZ.append(", entranceMap#key: ");
        sbLIZ.append(((ConcurrentHashMap) LLJJIJI).keySet());
        02y4.LIZIZ(sbLIZ);
        if (!listLJLJJL.isEmpty()) {
            LJ(Collections.singletonList(new GroupCompositeType(EnumC01160Fsl.PUBLIC_GROUP.getValue(), "")), C0FtA.COMPENSATE);
        }
        List<GroupAccessCriteriaCollection> list2 = LLJJIJIIJIL;
        GroupEntranceCommon groupEntranceCommon = LLJJIJIL;
        C0FtJ c0FtJ = new C0FtJ(listLLIIL, list2, groupEntranceCommon);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("getEntranceCheckResult result. entranceList: ");
        sbLIZ2.append(listLLIIL);
        sbLIZ2.append(", accessCriteriaCollections: ");
        sbLIZ2.append(list2);
        sbLIZ2.append(", entranceCommon: ");
        sbLIZ2.append(groupEntranceCommon);
        02y4.LIZIZ(sbLIZ2);
        return c0FtJ;
    }

    public static Map LJIIIIZZ(List list) {
        List<GroupEntrance> list2 = LJII(LIZLLL(list)).LIZ;
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(list2, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (Object obj : list2) {
            linkedHashMap.put(((GroupEntrance) obj).type, obj);
        }
        return linkedHashMap;
    }

    public static void LJIIJ() {
        Keva keva = LLJJJJJIL;
        if (keva == null) {
            return;
        }
        try {
            String string = keva.getString("entrance_map", (String) null);
            if (03Tx.LIZ(string)) {
                for (GroupEntrance groupEntrance : 0Cd5.LIZLLL(GroupEntrance[].class, string, false)) {
                    ((ConcurrentHashMap) LLJJIJI).put(groupEntrance.type, groupEntrance);
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Loaded entranceMap from Keva, size: ");
                sbLIZ.append(((ConcurrentHashMap) LLJJIJI).size());
                02y4.LIZIZ(sbLIZ);
            }
            String string2 = keva.getString("access_criteria_collections", (String) null);
            if (03Tx.LIZ(string2)) {
                LLJJIJIIJIL = 0Cd5.LIZLLL(GroupAccessCriteriaCollection[].class, string2, false);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Loaded accessCriteriaCollectionsCache from Keva, size: ");
                List<GroupAccessCriteriaCollection> list = LLJJIJIIJIL;
                sbLIZ2.append(list != null ? Integer.valueOf(list.size()) : null);
                02y4.LIZIZ(sbLIZ2);
            }
            String string3 = keva.getString("entrance_common", (String) null);
            if (03Tx.LIZ(string3)) {
                LLJJIJIL = (GroupEntranceCommon) 0Cd5.LIZ(GroupEntranceCommon.class, string3);
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("Loaded entranceCommonCache from Keva, groupCntLimit: ");
                GroupEntranceCommon groupEntranceCommon = LLJJIJIL;
                sbLIZ3.append(groupEntranceCommon != null ? Long.valueOf(groupEntranceCommon.groupCntLimit) : null);
                02y4.LIZIZ(sbLIZ3);
            }
            if (((ConcurrentHashMap) LLJJIJI).isEmpty()) {
                LLJJJJ = true;
            }
        } catch (Exception unused) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(com.ss.android.ugc.aweme.publicgroup.data.GroupCompositeType r6, X.03z4<? super X.0vqB> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C125400gXt
            if (r0 == 0) goto L22
            r4 = r7
            X.0gXt r4 = (X.C125400gXt) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L22
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r3 = r4.LLJJIJI
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIL
            r1 = 1
            if (r0 == 0) goto L34
            if (r0 != r1) goto L2c
            com.ss.android.ugc.aweme.publicgroup.data.GroupCompositeType r6 = r4.LL
            goto L28
        L22:
            X.0gXt r4 = new X.0gXt
            r4.<init>(r5, r7)
            goto L12
        L28:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Exception -> L46
            goto L46
        L2c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L34:
            X.042g.LIZIZ(r3)
            X.06kK r0 = X.C0HUI.LLJJJ     // Catch: java.lang.Exception -> L46
            if (r0 == 0) goto L46
            r4.LL = r6     // Catch: java.lang.Exception -> L46
            r4.LLJJIJIL = r1     // Catch: java.lang.Exception -> L46
            java.lang.Object r0 = r0.LJJIJIL(r4)     // Catch: java.lang.Exception -> L46
            if (r0 != r2) goto L46
            return r2
        L46:
            java.util.Map<com.ss.android.ugc.aweme.publicgroup.data.GroupCompositeType, com.ss.android.ugc.aweme.publicgroup.data.model.GroupEntrance> r0 = X.C0HUI.LLJJIJI
            java.util.concurrent.ConcurrentHashMap r0 = (java.util.concurrent.ConcurrentHashMap) r0
            java.lang.Object r0 = r0.get(r6)
            com.ss.android.ugc.aweme.publicgroup.data.model.GroupEntrance r0 = (com.ss.android.ugc.aweme.publicgroup.data.model.GroupEntrance) r0
            X.0vqB r2 = new X.0vqB
            if (r0 == 0) goto L7b
            boolean r1 = r0.canCreate
        L56:
            if (r0 == 0) goto L79
            java.lang.String r0 = r0.entranceDesc
        L5a:
            if (r0 != 0) goto L5e
            java.lang.String r0 = ""
        L5e:
            r2.<init>(r6, r1, r0)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "checkEntranceValid. type: "
            r1.append(r0)
            r1.append(r6)
            java.lang.String r0 = ", res: "
            r1.append(r0)
            r1.append(r2)
            X.02y4.LIZIZ(r1)
            return r2
        L79:
            r0 = 0
            goto L5a
        L7b:
            r1 = 0
            goto L56
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0HUI.LIZIZ(com.ss.android.ugc.aweme.publicgroup.data.GroupCompositeType, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x006c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(java.util.List<com.ss.android.ugc.aweme.publicgroup.data.GroupCompositeType> r7, X.03z4<? super com.ss.android.ugc.aweme.publicgroup.data.model.GroupEntranceCheckResponse> r8) {
        /*
            Method dump skipped, instructions count: 304
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0HUI.LJI(java.util.List, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x0091  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIZ(java.util.List<com.ss.android.ugc.aweme.publicgroup.data.GroupCompositeType> r8, X.03z4<? super X.C0FtJ> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.C125390gXs
            if (r0 == 0) goto L91
            r6 = r9
            X.0gXs r6 = (X.C125390gXs) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L91
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r5 = r6.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r3 = 1
            if (r0 == 0) goto L3c
            if (r0 != r3) goto L98
            X.042g.LIZIZ(r5)
        L22:
            com.ss.android.ugc.aweme.publicgroup.data.model.GroupEntranceCheckResponse r5 = (com.ss.android.ugc.aweme.publicgroup.data.model.GroupEntranceCheckResponse) r5
            java.util.List r3 = r5.accessCriteriaCollections
            if (r3 != 0) goto L2a
            java.util.List<com.ss.android.ugc.aweme.publicgroup.data.GroupAccessCriteriaCollection> r3 = X.C0HUI.LLJJIJIIJIL
        L2a:
            com.ss.android.ugc.aweme.publicgroup.data.model.GroupEntranceCommon r2 = r5.entranceCommon
            if (r2 != 0) goto L30
            com.ss.android.ugc.aweme.publicgroup.data.model.GroupEntranceCommon r2 = X.C0HUI.LLJJIJIL
        L30:
            X.0FtJ r1 = new X.0FtJ
            java.util.List r0 = r5.entranceList
            if (r0 != 0) goto L38
            X.03FD r0 = X.03FD.INSTANCE
        L38:
            r1.<init>(r0, r3, r2)
            return r1
        L3c:
            X.042g.LIZIZ(r5)
            boolean r0 = r8 instanceof java.util.Collection
            if (r0 == 0) goto L70
            r0 = r8
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L70
        L4c:
            java.util.Objects.toString(r8)
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r2 = r8.iterator()
        L58:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto La0
            java.lang.Object r1 = r2.next()
            java.util.Map<com.ss.android.ugc.aweme.publicgroup.data.GroupCompositeType, com.ss.android.ugc.aweme.publicgroup.data.model.GroupEntrance> r0 = X.C0HUI.LLJJIJI
            java.util.concurrent.ConcurrentHashMap r0 = (java.util.concurrent.ConcurrentHashMap) r0
            java.lang.Object r0 = r0.get(r1)
            if (r0 == 0) goto L58
            r3.add(r0)
            goto L58
        L70:
            java.util.Iterator r2 = r8.iterator()
        L74:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L4c
            java.lang.Object r1 = r2.next()
            java.util.Map<com.ss.android.ugc.aweme.publicgroup.data.GroupCompositeType, com.ss.android.ugc.aweme.publicgroup.data.model.GroupEntrance> r0 = X.C0HUI.LLJJIJI
            java.util.concurrent.ConcurrentHashMap r0 = (java.util.concurrent.ConcurrentHashMap) r0
            boolean r0 = r0.containsKey(r1)
            if (r0 != 0) goto L74
            r6.LLJJIJIIJIL = r3
            java.lang.Object r5 = r7.LJI(r8, r6)
            if (r5 != r4) goto L22
            return r4
        L91:
            X.0gXs r6 = new X.0gXs
            r6.<init>(r7, r9)
            goto L12
        L98:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        La0:
            X.0FtJ r2 = new X.0FtJ
            java.util.List<com.ss.android.ugc.aweme.publicgroup.data.GroupAccessCriteriaCollection> r1 = X.C0HUI.LLJJIJIIJIL
            com.ss.android.ugc.aweme.publicgroup.data.model.GroupEntranceCommon r0 = X.C0HUI.LLJJIJIL
            r2.<init>(r3, r1, r0)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0HUI.LJIIIZ(java.util.List, X.03z4):java.lang.Object");
    }

    public final void onAccountResult(int i, boolean z, int i2, User user) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onAccountResult: ");
        sbLIZ.append(i);
        sbLIZ.append(", success: ");
        sbLIZ.append(z);
        sbLIZ.append(", userId: ");
        sbLIZ.append(user != null ? user.getUid() : null);
        02y4.LIZIZ(sbLIZ);
        if (z) {
            if (i == 1 || i == 2) {
                LIZJ();
                LJ(Collections.singletonList(new GroupCompositeType(EnumC01160Fsl.PUBLIC_GROUP.getValue(), "")), C0FtA.ACCOUNT_CHANGE);
            } else if (i == 3) {
                synchronized (LLJJL) {
                    LLJJIJI = new ConcurrentHashMap();
                    LLJJIJIIJIL = null;
                    LLJJIJIL = null;
                    LLJJJJLIIL = "-1";
                    LLJJJJJIL = null;
                }
            }
            LLJJJJ = true;
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onReceiveCampusUpdateEvent(C0HV2 c0hv2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("receive OnSaveSchoolDataEvent: ");
        sbLIZ.append(c0hv2.LIZ);
        02y4.LIZIZ(sbLIZ);
        LJ(Collections.singletonList(new GroupCompositeType(EnumC01160Fsl.PUBLIC_GROUP.getValue(), EnumC08650GLg.CAMPUS_GROUP.getValue())), C0FtA.CAMPUS_SWITCH);
    }
}
