package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.plugin.IPluginService;
import com.ss.android.ugc.aweme.plugin.IPluginService$JointExperimentConfig;
import com.ss.android.ugc.aweme.plugin.IPluginService$PluginDataWrapper;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15J9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15J9 {
    public static Map LIZ() {
        List currentPluginListNoChecks;
        Object next;
        IPluginService$PluginDataWrapper value;
        IPluginService$JointExperimentConfig iPluginService$JointExperimentConfig;
        IPluginService iPluginService = (IPluginService) PluggableExtentionKt.pluggableSpi$default(IPluginService.class, false, false, false, 14, (Object) null);
        if (iPluginService == null || (currentPluginListNoChecks = iPluginService.getCurrentPluginListNoChecks()) == null) {
            return null;
        }
        Iterator it = currentPluginListNoChecks.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((06zM) next).getType() == 075n.INTEREST_JOINT_REVERSAL) {
                break;
            }
        }
        06zM r2 = (06zM) next;
        if (r2 == null || (value = r2.getValue()) == null || (iPluginService$JointExperimentConfig = value.jointExperimentConfig) == null) {
            return null;
        }
        return iPluginService$JointExperimentConfig.experimentConfigs;
    }

    public static boolean LIZIZ() {
        IPluginService.ExperimentConfig experimentConfig;
        IPluginService.DetailedExperimentConfigWrapper detailedExperimentConfigWrapper;
        Map map;
        IPluginService.DetailedExperimentConfig detailedExperimentConfig;
        Map mapLIZ = LIZ();
        if (mapLIZ == null || (experimentConfig = (IPluginService.ExperimentConfig) mapLIZ.get("pnuj_age_gate_feed_refresh")) == null || (detailedExperimentConfigWrapper = experimentConfig.detailedExperimentConfigs) == null || (map = detailedExperimentConfigWrapper.detailedExperimentConfigs) == null || (detailedExperimentConfig = (IPluginService.DetailedExperimentConfig) map.get("should_refresh")) == null) {
            return false;
        }
        return Intrinsics.LJI(detailedExperimentConfig.boolValue, Boolean.FALSE);
    }

    public static boolean LIZJ() {
        IPluginService.ExperimentConfig experimentConfig;
        Integer num;
        Map mapLIZ = LIZ();
        return (mapLIZ == null || (experimentConfig = (IPluginService.ExperimentConfig) mapLIZ.get("pre_request_interest")) == null || (num = experimentConfig.intValue) == null || num.intValue() != 0) ? false : true;
    }
}
