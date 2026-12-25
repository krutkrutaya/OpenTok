package X;

import Y.AComparatorS31S0000000_28_I1;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import com.ss.android.ugc.aweme.slash.component.SlashConfig;
import com.ss.android.ugc.aweme.slash.component.navigation.ElevatorNaviGroup;
import com.ss.android.ugc.aweme.slash.component.navigation.SlashBodyElevatorModule;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11ky, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1331811ky {
    public static final /* synthetic */ int LIZ = 0;

    public static C1332011l0 LIZ(String str, List list, List list2, List list3) {
        Object next;
        C1332011l0 c1332011l0;
        Object next2;
        List<String> list4;
        Object next3;
        List<String> list5;
        if (!(str == null || str.length() == 0) && list3 != null && !list3.isEmpty()) {
            Iterator it2 = list3.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = it2.next();
                ElevatorNaviGroup elevatorNaviGroup = (ElevatorNaviGroup) next2;
                if (elevatorNaviGroup != null && (list5 = elevatorNaviGroup.instanceIdList) != null && list5.contains(str)) {
                    break;
                }
            }
            ElevatorNaviGroup elevatorNaviGroup2 = (ElevatorNaviGroup) next2;
            if (elevatorNaviGroup2 != null && (list4 = elevatorNaviGroup2.instanceIdList) != null) {
                Iterator it3 = list.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        next3 = null;
                        break;
                    }
                    next3 = it3.next();
                    String str2 = ((C1332011l0) next3).instanceId;
                    if (str2 != null && list4.contains(str2)) {
                        break;
                    }
                }
                C1332011l0 c1332011l02 = (C1332011l0) next3;
                if (c1332011l02 != null) {
                    return c1332011l02;
                }
            }
        }
        Iterator it4 = list2.iterator();
        while (true) {
            if (!it4.hasNext()) {
                next = null;
                break;
            }
            next = it4.next();
            if (Intrinsics.LJI(((C1332011l0) next).instanceId, str)) {
                break;
            }
        }
        C1332011l0 c1332011l03 = (C1332011l0) next;
        if (c1332011l03 == null) {
            return null;
        }
        0Csb it5 = new 0Com(list).iterator();
        do {
            0Csb r1 = it5;
            if (!r1.hasNext()) {
                return null;
            }
            c1332011l0 = (C1332011l0) r1.next();
        } while (c1332011l03.onScreenIndex < c1332011l0.onScreenIndex);
        return c1332011l0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v6, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v7, types: [java.util.HashMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r7v3, types: [X.11l0] */
    public static C1333811lI LIZIZ(List list, Integer num, Integer num2, C112J c112j, int i, int i2) {
        ArrayList arrayList;
        ArrayList arrayList2;
        ?? LJII;
        Map<String, String> map;
        Map<String, String> map2;
        List<String> list2;
        List<String> list3;
        List<String> list4;
        SlashConfig slashConfig;
        SlashConfig slashConfig2;
        int iIntValue = i;
        int iIntValue2 = i2;
        if (c112j == null) {
            return null;
        }
        List<C1248111Tz> listLJJJJJ = c112j.LJJJJJ();
        if (listLJJJJJ != null) {
            ArrayList arrayList3 = new ArrayList(0305.LJIJJ(listLJJJJJ, 10));
            int i3 = 0;
            for (C1248111Tz c1248111Tz : listLJJJJJ) {
                String str = c1248111Tz.LIZ;
                BaseComponentData baseComponentData = c1248111Tz.LIZLLL;
                arrayList3.add(new C1332011l0(str, (baseComponentData == null || (slashConfig2 = baseComponentData.slashConfig) == null) ? null : slashConfig2.naviTabName, null, 02y9.LJII(), (baseComponentData == null || (slashConfig = baseComponentData.slashConfig) == null) ? false : Intrinsics.LJI(slashConfig.naviEnable, Boolean.TRUE), C11TV.LIZ(c1248111Tz, true), i3));
                i3++;
            }
            arrayList = new ArrayList();
            Iterator it2 = arrayList3.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                if (((C1332011l0) next).canShowInScreen) {
                    arrayList.add(next);
                }
            }
        } else {
            arrayList = 03FD.INSTANCE;
        }
        ArrayList arrayList4 = new ArrayList();
        for (Object obj : arrayList) {
            C1332011l0 c1332011l0 = (C1332011l0) obj;
            if (c1332011l0.canShowInScreen && c1332011l0.isNeedAnchored()) {
                arrayList4.add(obj);
            }
        }
        ArrayList arrayList5 = new ArrayList(arrayList4);
        if (list != null) {
            Iterator it3 = list.iterator();
            while (it3.hasNext()) {
                ElevatorNaviGroup elevatorNaviGroup = (ElevatorNaviGroup) it3.next();
                if (elevatorNaviGroup != null) {
                    elevatorNaviGroup.LIZ = null;
                }
            }
            arrayList2 = new ArrayList(list);
        } else {
            arrayList2 = null;
        }
        Iterator it4 = arrayList5.iterator();
        while (it4.hasNext()) {
            C1332011l0 c1332011l02 = (C1332011l0) it4.next();
            if (arrayList2 != null) {
                Iterator it5 = arrayList2.iterator();
                while (it5.hasNext()) {
                    ElevatorNaviGroup elevatorNaviGroup2 = (ElevatorNaviGroup) it5.next();
                    if (elevatorNaviGroup2 != null && (list3 = elevatorNaviGroup2.instanceIdList) != null && !list3.isEmpty() && (list4 = elevatorNaviGroup2.instanceIdList) != null && list4.contains(c1332011l02.instanceId)) {
                        if (elevatorNaviGroup2.LIZ == null) {
                            elevatorNaviGroup2.LIZ = new ArrayList();
                        }
                        List<String> list5 = elevatorNaviGroup2.LIZ;
                        if (list5 != null) {
                            list5.add(c1332011l02.instanceId);
                        }
                    }
                }
            }
        }
        if (arrayList2 != null && arrayList2.size() > 1) {
            03S3.LJJ(new AComparatorS31S0000000_28_I1(10), arrayList2);
        }
        if (num2 != null) {
            iIntValue2 = num2.intValue();
        }
        if (num != null) {
            iIntValue = num.intValue();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        ArrayList arrayList6 = new ArrayList();
        if (arrayList2 != null) {
            Iterator it6 = arrayList2.iterator();
            while (it6.hasNext()) {
                ElevatorNaviGroup elevatorNaviGroup3 = (ElevatorNaviGroup) it6.next();
                if (arrayList6.size() >= iIntValue2) {
                    break;
                }
                if (elevatorNaviGroup3 != null && (list2 = elevatorNaviGroup3.LIZ) != null) {
                    Iterator it7 = list2.iterator();
                    while (true) {
                        if (!it7.hasNext()) {
                            break;
                        }
                        Object next2 = it7.next();
                        if (next2 != null && !arrayList6.contains(next2)) {
                            arrayList6.add(next2);
                            linkedHashMap.put(next2, elevatorNaviGroup3);
                            break;
                        }
                    }
                }
            }
        }
        if (arrayList6.size() < iIntValue) {
            arrayList6.clear();
        }
        ArrayList arrayList7 = new ArrayList(0305.LJIJJ(arrayList5, 10));
        Iterator it8 = arrayList5.iterator();
        while (it8.hasNext()) {
            arrayList7.add(((C1332011l0) it8.next()).instanceId);
        }
        arrayList7.toString();
        arrayList6.toString();
        1Lns.LIZ(arrayList5, new AwS549S0100000_28_I1(arrayList6, (List<? extends Aweme>) 979));
        Iterator it9 = arrayList5.iterator();
        while (it9.hasNext()) {
            ?? r7 = (C1332011l0) it9.next();
            String str2 = r7.instanceId;
            ElevatorNaviGroup elevatorNaviGroup4 = str2 != null ? (ElevatorNaviGroup) linkedHashMap.get(str2) : null;
            String str3 = r7.tabName;
            if ((!Boolean.valueOf(03Tx.LIZ(str3)).booleanValue() || str3 == null) && (elevatorNaviGroup4 == null || (str3 = elevatorNaviGroup4.tabName) == null)) {
                str3 = "";
            }
            r7.setTabName(str3);
            r7.setTabMark((elevatorNaviGroup4 == null || (map2 = elevatorNaviGroup4.tabTrackParams) == null) ? null : map2.get("tab_mark"));
            if (elevatorNaviGroup4 == null || (map = elevatorNaviGroup4.tabTrackParams) == null || map.isEmpty()) {
                LJII = 02y9.LJII();
            } else {
                LJII = new LinkedHashMap();
                for (Map.Entry<String, String> entry : map.entrySet()) {
                    String key = entry.getKey();
                    String value = entry.getValue();
                    if (key.length() > 0 && value != null && value.length() != 0) {
                        LJII.put(key, value);
                    }
                }
            }
            r7.setTrackParams(LJII);
        }
        return new C1333811lI(arrayList, arrayList5);
    }

    public static C1333811lI LIZJ(SlashBodyElevatorModule slashBodyElevatorModule, C112J c112j) {
        if (slashBodyElevatorModule == null) {
            return null;
        }
        return LIZIZ(slashBodyElevatorModule.elevatorNaviGroup, slashBodyElevatorModule.minTabSize, slashBodyElevatorModule.maxTabSize, c112j, 3, 5);
    }
}
