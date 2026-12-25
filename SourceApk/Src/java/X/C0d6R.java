package X;

import com.bytedance.helios.api.config.ValueCondition;
import com.bytedance.helios.network.api.config.AgControlConfig;
import com.bytedance.helios.network.api.config.NetworkCondition;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;

/* renamed from: X.0D6R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0D6R {
    public static final AgControlConfig LIZ() {
        com.bytedance.helios.api.config.AgControlConfig agControlConfig = (com.bytedance.helios.api.config.AgControlConfig) 06bj.LIZIZ.getValue();
        boolean z = agControlConfig.agControlEnable;
        boolean z2 = agControlConfig.isBlockBd1st;
        boolean z3 = agControlConfig.reportOnlyWhenBlock;
        Set set = agControlConfig.agControlStrategyEnable;
        boolean z4 = agControlConfig.skipForSpecialUA;
        NetworkCondition networkConditionLIZIZ = LIZIZ(agControlConfig.agControlList);
        Set set2 = agControlConfig.cdnDomainList;
        Set set3 = agControlConfig.cdnDomainAllowList;
        com.bytedance.helios.api.config.NetworkCondition networkCondition = agControlConfig.cdnAllowList;
        return new AgControlConfig(z, z2, z3, set, z4, networkConditionLIZIZ, set2, set3, networkCondition != null ? LIZIZ(networkCondition) : null, LIZIZ(agControlConfig.cookieStoreRegionAllowList), LIZIZ(agControlConfig.cookieStoreRegionBlockList), agControlConfig.vgeoDomainList, agControlConfig.agHybridAllowSite, LIZIZ(agControlConfig.allBlockList), LIZIZ(agControlConfig.hybridBlockList), LIZIZ(agControlConfig.nativeBlockList));
    }

    public static final NetworkCondition LIZIZ(com.bytedance.helios.api.config.NetworkCondition networkCondition) {
        List<ValueCondition> list = networkCondition.domainCondition;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (ValueCondition valueCondition : list) {
            arrayList.add(new com.bytedance.helios.network.api.config.ValueCondition(valueCondition.match, valueCondition.targets, valueCondition.sampleRate));
        }
        List<ValueCondition> list2 = networkCondition.pathCondition;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list2, 10));
        for (ValueCondition valueCondition2 : list2) {
            arrayList2.add(new com.bytedance.helios.network.api.config.ValueCondition(valueCondition2.match, valueCondition2.targets, valueCondition2.sampleRate));
        }
        List<ValueCondition> list3 = networkCondition.urlCondition;
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(list3, 10));
        for (ValueCondition valueCondition3 : list3) {
            arrayList3.add(new com.bytedance.helios.network.api.config.ValueCondition(valueCondition3.match, valueCondition3.targets, valueCondition3.sampleRate));
        }
        return new NetworkCondition(arrayList, arrayList2, arrayList3);
    }
}
