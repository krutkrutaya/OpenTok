package X;

import Y.AComparatorS33S0000000_30_I1;
import com.bytedance.android.livesdk.guide.model.TaskInfo;
import com.bytedance.android.livesdk.guide.model.TaskInfoResponse;
import com.bytedance.android.livesdk.livesetting.revenuestrategy.LiveStrategyFindTpDataCrashFixSetting;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import webcast.data.TouchPointData;

/* renamed from: X.15sz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1748115sz {
    public static final /* synthetic */ int LIZ = 0;

    public static Map LIZ(CopyOnWriteArrayList copyOnWriteArrayList) {
        HashMap map = new HashMap();
        for (0PUv r5 : 03SI.LLD(new AComparatorS33S0000000_30_I1(0), new ArrayList(copyOnWriteArrayList))) {
            for (TouchPointData touchPointData : ((TaskInfo) r5.LIZ).tpDataList) {
                if (!map.containsKey(Long.valueOf(touchPointData.tpId))) {
                    map.put(Long.valueOf(touchPointData.tpId), Integer.valueOf(((TaskInfo) r5.LIZ).taskType));
                }
            }
        }
        return map;
    }

    public static List LIZIZ(CopyOnWriteArrayList copyOnWriteArrayList) {
        if (!LiveStrategyFindTpDataCrashFixSetting.INSTANCE.isEnable()) {
            List listLLD = 03SI.LLD(new AComparatorS33S0000000_30_I1(2), copyOnWriteArrayList);
            ArrayList arrayList = new ArrayList();
            Iterator it2 = listLLD.iterator();
            while (it2.hasNext()) {
                03S5.LJJI(arrayList, ((TaskInfo) ((0PUv) it2.next()).LIZ).tpDataList);
            }
            HashSet hashSet = new HashSet();
            ArrayList arrayList2 = new ArrayList();
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                Object next = it3.next();
                if (hashSet.add(Long.valueOf(((TouchPointData) next).tpId))) {
                    arrayList2.add(next);
                }
            }
            return new ArrayList(arrayList2);
        }
        List listLLD2 = 03SI.LLD(new AComparatorS33S0000000_30_I1(1), new ArrayList(copyOnWriteArrayList));
        ArrayList arrayList3 = new ArrayList();
        Iterator it4 = listLLD2.iterator();
        while (it4.hasNext()) {
            03S5.LJJI(arrayList3, ((TaskInfo) ((0PUv) it4.next()).LIZ).tpDataList);
        }
        HashSet hashSet2 = new HashSet();
        ArrayList arrayList4 = new ArrayList();
        Iterator it5 = arrayList3.iterator();
        while (it5.hasNext()) {
            Object next2 = it5.next();
            if (hashSet2.add(Long.valueOf(((TouchPointData) next2).tpId))) {
                arrayList4.add(next2);
            }
        }
        return new ArrayList(arrayList4);
    }

    public static void LIZJ(TaskInfoResponse.Data data, List list) {
        if (data == null) {
            return;
        }
        if (data.tpDataList.isEmpty()) {
            data.tpDataList = list;
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (TouchPointData touchPointData : data.tpDataList) {
            linkedHashMap.put(touchPointData.tpName, touchPointData);
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            TouchPointData touchPointData2 = (TouchPointData) it2.next();
            linkedHashMap.put(touchPointData2.tpName, touchPointData2);
        }
        data.tpDataList = new ArrayList(linkedHashMap.values());
    }
}
