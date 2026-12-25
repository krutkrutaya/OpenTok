package X;

import com.ss.android.ugc.aweme.ecommerce.mall.logging.MallTabCandidate;
import com.ss.android.ugc.aweme.ecommerce.mall.logging.MallTabSnapshotFacts;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tsD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C171490tsD {
    public static final Set<String> LIZ = 03BU.LJLZ(new String[]{"can_show_log_in", "can_show_not_log_in", "can_show_over_18_years_old", "can_not_show_update_session", "can_show_not_in_pad"});

    /* JADX WARN: Multi-variable type inference failed */
    public static final int LIZ(MallTabSnapshotFacts mallTabSnapshotFacts, LinkedHashSet<String> linkedHashSet, LinkedHashMap<String, Integer> linkedHashMap, MallTabCandidate mallTabCandidate) {
        Map map = mallTabCandidate.rules;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            if (((Boolean) entry.getValue()).booleanValue()) {
                linkedHashMap2.put(entry.getKey(), entry.getValue());
            }
        }
        Set setKeySet = linkedHashMap2.keySet();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(setKeySet, 10));
        Iterator it = setKeySet.iterator();
        while (true) {
            int iIntValue = -1;
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (LIZ.contains(next)) {
                Integer num = (Integer) mallTabSnapshotFacts.rules.get(next);
                if (num != null) {
                    iIntValue = num.intValue();
                }
            } else {
                linkedHashSet.add(next);
            }
            if (Intrinsics.LJI(mallTabCandidate.name, "mall")) {
                linkedHashMap.put(next, Integer.valueOf(iIntValue));
            }
            arrayList.add(Integer.valueOf(iIntValue));
        }
        if (arrayList.contains(0)) {
            return 0;
        }
        return !arrayList.contains(-1) ? 1 : -1;
    }
}
