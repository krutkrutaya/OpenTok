package X;

import com.bytedance.helios.api.config.ValueCondition;
import com.bytedance.helios.network.api.config.NetworkCondition;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.08A4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08A4 {
    public static final NetworkCondition LIZ(com.bytedance.helios.api.config.NetworkCondition networkCondition) {
        List<ValueCondition> list = networkCondition.domainCondition;
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
        for (ValueCondition valueCondition : list) {
            arrayList.add(new com.bytedance.helios.network.api.config.ValueCondition(valueCondition.match, valueCondition.targets, valueCondition.sampleRate));
        }
        List<ValueCondition> list2 = networkCondition.pathCondition;
        ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(list2, 10));
        for (ValueCondition valueCondition2 : list2) {
            arrayList2.add(new com.bytedance.helios.network.api.config.ValueCondition(valueCondition2.match, valueCondition2.targets, valueCondition2.sampleRate));
        }
        List<ValueCondition> list3 = networkCondition.urlCondition;
        ArrayList arrayList3 = new ArrayList(AnonymousClass0305.LJIJJ(list3, 10));
        for (ValueCondition valueCondition3 : list3) {
            arrayList3.add(new com.bytedance.helios.network.api.config.ValueCondition(valueCondition3.match, valueCondition3.targets, valueCondition3.sampleRate));
        }
        return new NetworkCondition(arrayList, arrayList2, arrayList3);
    }
}
