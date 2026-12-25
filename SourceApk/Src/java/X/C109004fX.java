package X;

import android.text.TextUtils;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.experiment.BottomTab;
import com.ss.android.ugc.aweme.experiment.Candidate;
import com.ss.android.ugc.aweme.experiment.Entrance;
import com.ss.android.ugc.aweme.experiment.TabConfig;
import com.ss.android.ugc.aweme.experiment.TopTabItem;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.spi.IHomePageService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import ttpobfuscated.ni;

/* renamed from: X.04fX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C109004fX {
    public static Pair<? extends List<? extends AnonymousClass0544>, ? extends List<? extends AnonymousClass0544>> LIZJ;
    public static Boolean LJFF;
    public static final CopyOnWriteArrayList<C055J> LIZ = new CopyOnWriteArrayList<>();
    public static final CopyOnWriteArrayList<C055J> LIZIZ = new CopyOnWriteArrayList<>();
    public static final CopyOnWriteArrayList<String> LIZLLL = new CopyOnWriteArrayList<>();
    public static final CopyOnWriteArrayList<String> LJ = new CopyOnWriteArrayList<>();

    public static boolean LIZ(BottomTab bottomTab) {
        if (bottomTab == null) {
            return false;
        }
        IHomePageService iHomePageService = (IHomePageService) ServiceManager.get().getService(IHomePageService.class);
        Map<String, Boolean> map = bottomTab.filterRules;
        if (map == null) {
            return true;
        }
        Iterator<Map.Entry<String, Boolean>> it2 = map.entrySet().iterator();
        while (it2.hasNext()) {
            if (!iHomePageService.LIZLLL(it2.next().getKey())) {
                return false;
            }
        }
        return true;
    }

    public static boolean LIZIZ(TopTabItem topTabItem) {
        if (topTabItem == null) {
            return false;
        }
        IHomePageService iHomePageService = (IHomePageService) ServiceManager.get().getService(IHomePageService.class);
        Map<String, Boolean> map = topTabItem.filterRules;
        if (map == null) {
            return true;
        }
        Iterator<Map.Entry<String, Boolean>> it2 = map.entrySet().iterator();
        while (it2.hasNext()) {
            if (!iHomePageService.LIZLLL(it2.next().getKey())) {
                return false;
            }
        }
        return true;
    }

    public static C055J LIZJ(String str) {
        C055J next;
        Iterator<C055J> it2 = LIZ.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (Intrinsics.LJI(next.tag(), str)) {
                break;
            }
        }
        return next;
    }

    public static boolean LIZLLL(EnumC045804Ox enumC045804Ox) {
        if (C04QS.LIZ()) {
            if (Intrinsics.LJI(LJFF, Boolean.TRUE)) {
                CopyOnWriteArrayList<String> copyOnWriteArrayList = LJ;
                if (!copyOnWriteArrayList.isEmpty()) {
                    return copyOnWriteArrayList.contains(enumC045804Ox.getKey());
                }
                03yQ.LIZJ("hitBottomExp after move backup, result is null");
            } else if ((LJFF == null || LIZIZ.isEmpty()) && enumC045804Ox == EnumC045804Ox.FRIENDS) {
                LJIIJJI("hitBottom Friends before move backup:");
                03yQ.LIZJ("hitBottom Friends before tab result calculated");
            }
        }
        C020404Fd.LIZ.getClass();
        return C020404Fd.LIZIZ(enumC045804Ox) != null;
    }

    public static boolean LJ(EnumC045804Ox enumC045804Ox) {
        List<Candidate> list;
        List<Candidate> list2;
        C020404Fd.LIZ.getClass();
        TabConfig tabConfigLIZJ = C020404Fd.LIZJ();
        if (Intrinsics.LJI(tabConfigLIZJ.isJsonIllegal, Boolean.TRUE)) {
            for (Map.Entry<String, List<String>> entry : C286641Tra.LIZJ.entrySet()) {
                if (Intrinsics.LJI(entry.getKey(), enumC045804Ox.getKey())) {
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    Iterator<T> it2 = entry.getValue().iterator();
                    while (it2.hasNext()) {
                        linkedHashMap.put(it2.next(), Boolean.TRUE);
                    }
                    new Candidate(entry.getKey(), null, linkedHashMap, null);
                    return true;
                }
            }
            for (EnumC045804Ox enumC045804Ox2 : C286641Tra.LIZIZ) {
                if (Intrinsics.LJI(enumC045804Ox2.getKey(), enumC045804Ox.getKey())) {
                    new Candidate(enumC045804Ox2.getKey(), null, null, null);
                    return true;
                }
            }
            return false;
        }
        Entrance entrance = tabConfigLIZJ.leftEntrance;
        if (entrance != null && (list2 = entrance.candidates) != null) {
            for (Candidate candidate : list2) {
                if (Intrinsics.LJI(candidate.entranceKey, enumC045804Ox.getKey()) || Intrinsics.LJI(candidate.itemKey, enumC045804Ox.getKey())) {
                    return true;
                }
            }
        }
        Entrance entrance2 = tabConfigLIZJ.rightEntrance;
        if (entrance2 == null || (list = entrance2.candidates) == null) {
            return false;
        }
        for (Candidate candidate2 : list) {
            if (Intrinsics.LJI(candidate2.entranceKey, enumC045804Ox.getKey()) || Intrinsics.LJI(candidate2.itemKey, enumC045804Ox.getKey())) {
                return true;
            }
        }
        return false;
    }

    public static boolean LJFF(EnumC045804Ox enumC045804Ox, EnumC212604wF enumC212604wF) {
        if (C04QS.LIZ()) {
            if (Intrinsics.LJI(LJFF, Boolean.TRUE)) {
                CopyOnWriteArrayList<String> copyOnWriteArrayList = LIZLLL;
                if (!copyOnWriteArrayList.isEmpty()) {
                    return copyOnWriteArrayList.contains(enumC045804Ox.getKey());
                }
                03yQ.LIZJ("hitTopExp after move backup, result is null");
            } else if ((LJFF == null || LIZ.isEmpty()) && enumC045804Ox == EnumC045804Ox.FRIENDS && enumC212604wF == null) {
                LJIIJJI("hitTop Friends before tab result calculated");
                03yQ.LIZJ("hitTop Friends before tab result calculated");
            }
        }
        C020404Fd.LIZ.getClass();
        return C020404Fd.LIZLLL(enumC045804Ox) != null;
    }

    public static boolean LJI(EnumC045804Ox enumC045804Ox) {
        C055J next;
        String key;
        EnumC045804Ox enumC045804OxLJIIIIZZ;
        CopyOnWriteArrayList<C055J> copyOnWriteArrayList = LIZIZ;
        if (!(!copyOnWriteArrayList.isEmpty())) {
            return false;
        }
        Iterator<C055J> it2 = copyOnWriteArrayList.iterator();
        do {
            if (!it2.hasNext()) {
                return false;
            }
            next = it2.next();
            key = enumC045804Ox.getKey();
            enumC045804OxLJIIIIZZ = C2484054v.LJIIIIZZ(next.tag());
        } while (!TextUtils.equals(key, enumC045804OxLJIIIIZZ != null ? enumC045804OxLJIIIIZZ.getKey() : null));
        return next != null;
    }

    public static boolean LJII(EnumC045804Ox enumC045804Ox) {
        List<AnonymousClass0544> list;
        EnumC045804Ox enumC045804OxLJIIIIZZ;
        Pair<? extends List<? extends AnonymousClass0544>, ? extends List<? extends AnonymousClass0544>> pair = LIZJ;
        boolean z = false;
        if (pair != null && (list = (List) pair.getFirst()) != null) {
            for (AnonymousClass0544 anonymousClass0544 : list) {
                String key = enumC045804Ox.getKey();
                String tag = anonymousClass0544.getTag();
                if (Intrinsics.LJI(key, (tag == null || (enumC045804OxLJIIIIZZ = C2484054v.LJIIIIZZ(tag)) == null) ? null : enumC045804OxLJIIIIZZ.getKey())) {
                    z = true;
                }
            }
        }
        return z;
    }

    public static boolean LJIIIIZZ(EnumC045804Ox enumC045804Ox, EnumC212604wF enumC212604wF) {
        EnumC045804Ox enumC045804Ox2;
        if (C04QS.LIZ()) {
            if (Intrinsics.LJI(LJFF, Boolean.TRUE) && enumC045804Ox == (enumC045804Ox2 = EnumC045804Ox.FRIENDS)) {
                if (!LJ.contains(enumC045804Ox2.getKey())) {
                    return false;
                }
                C020404Fd.LIZ.getClass();
                TopTabItem topTabItemLIZLLL = C020404Fd.LIZLLL(enumC045804Ox);
                if (topTabItemLIZLLL != null) {
                    return LIZIZ(topTabItemLIZLLL);
                }
                BottomTab bottomTabLIZIZ = C020404Fd.LIZIZ(enumC045804Ox);
                if (bottomTabLIZIZ != null) {
                    return LIZ(bottomTabLIZIZ);
                }
            } else if (LJFF == null && enumC045804Ox == EnumC045804Ox.FRIENDS && enumC212604wF == null) {
                LJIIJJI("isMetBottomTabShowCondition Friends before move backup:");
                03yQ.LIZJ("isMetBottomTabShowCondition Friends before tab result calculated");
            }
        }
        if (LJI(enumC045804Ox)) {
            return true;
        }
        C020404Fd.LIZ.getClass();
        return LIZ(C020404Fd.LIZIZ(enumC045804Ox));
    }

    public static boolean LJIIIZ(EnumC045804Ox enumC045804Ox, EnumC212604wF enumC212604wF) {
        EnumC045804Ox enumC045804Ox2;
        if (C04QS.LIZ()) {
            if (Intrinsics.LJI(LJFF, Boolean.TRUE) && (enumC045804Ox2 = EnumC045804Ox.FRIENDS) == enumC045804Ox) {
                if (!LIZLLL.contains(enumC045804Ox2.getKey())) {
                    return false;
                }
                C020404Fd.LIZ.getClass();
                TopTabItem topTabItemLIZLLL = C020404Fd.LIZLLL(enumC045804Ox);
                if (topTabItemLIZLLL != null) {
                    return LIZIZ(topTabItemLIZLLL);
                }
            } else if (LJFF == null && enumC045804Ox == EnumC045804Ox.FRIENDS && enumC212604wF == null) {
                LJIIJJI("isMetTopTabShowCondition Friends before move backup:");
                03yQ.LIZJ("isMetTopTabShowCondition Friends before tab result calculated");
            }
        }
        if (LJIIJ(enumC045804Ox)) {
            return true;
        }
        C020404Fd.LIZ.getClass();
        return LIZIZ(C020404Fd.LIZLLL(enumC045804Ox));
    }

    public static boolean LJIIJ(EnumC045804Ox enumC045804Ox) {
        C055J next;
        String key;
        EnumC045804Ox enumC045804OxLJIIIIZZ;
        CopyOnWriteArrayList<C055J> copyOnWriteArrayList = LIZ;
        if (!(!copyOnWriteArrayList.isEmpty())) {
            return false;
        }
        Iterator<C055J> it2 = copyOnWriteArrayList.iterator();
        do {
            if (!it2.hasNext()) {
                return false;
            }
            next = it2.next();
            key = enumC045804Ox.getKey();
            enumC045804OxLJIIIIZZ = C2484054v.LJIIIIZZ(next.tag());
        } while (!TextUtils.equals(key, enumC045804OxLJIIIIZZ != null ? enumC045804OxLJIIIIZZ.getKey() : null));
        return next != null;
    }

    public static void LJIIJJI(String str) {
        int i = 0;
        if (Keva.getRepo("ab_repo_cold_boot").getBoolean("feed_opt_1st_fcp_print", false)) {
            return;
        }
        StackTraceElement[] stackTrace = new Throwable().getStackTrace();
        StringBuilder sb = new StringBuilder(str);
        sb.append("\n");
        int length = stackTrace.length;
        if (length > 12) {
            length = 12;
            sb.append(stackTrace[0].getClassName());
            sb.append(ni.v);
            sb.append(stackTrace[0].getMethodName());
            sb.append(" ");
            sb.append(stackTrace[0].getLineNumber());
            sb.append("\n");
            i = 0 + 1;
        }
        while (i < length) {
            sb.append(stackTrace[i].getClassName());
            sb.append(ni.v);
            sb.append(stackTrace[i].getMethodName());
            sb.append(" ");
            sb.append(stackTrace[i].getLineNumber());
            sb.append("\n");
            i++;
        }
        03Ki.LIZLLL(3, "FCPTabManager", sb.toString());
    }

    public static void LJIIL(boolean z) {
        LJFF = Boolean.valueOf(z);
        if (!z) {
            ((ArrayList) C171004pX.LIZ).clear();
            return;
        }
        Iterator it2 = ((ArrayList) C171004pX.LIZ).iterator();
        while (it2.hasNext()) {
            ((068g) it2.next()).LIZ.invoke();
        }
        ((ArrayList) C171004pX.LIZ).clear();
    }

    public static void LJIILIIL(List list, List list2) {
        CopyOnWriteArrayList<String> copyOnWriteArrayList = LIZLLL;
        copyOnWriteArrayList.clear();
        copyOnWriteArrayList.addAll(list);
        CopyOnWriteArrayList<String> copyOnWriteArrayList2 = LJ;
        copyOnWriteArrayList2.clear();
        copyOnWriteArrayList2.addAll(list2);
    }
}
