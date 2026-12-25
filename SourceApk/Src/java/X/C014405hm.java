package X;

import com.bytedance.ies.ugc.statisticlogger.experiment.AppLogNetworkLaunchOptExperiment;
import com.bytedance.ies.ugc.statisticlogger.experiment.AppLogNetworkLaunchOptExperimentModel;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.05hm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C014405hm extends 02zD implements Function0<AppLogNetworkLaunchOptExperimentModel> {
    public C014405hm() {
        super(0);
    }

    public final Object invoke() {
        Object objLJIJI = m.LJIIIZ().LJIJI(AppLogNetworkLaunchOptExperimentModel.class, AppLogNetworkLaunchOptExperiment.DEFAULT_GROUP, "applog_network_launch_opt_config", true);
        return objLJIJI == null ? AppLogNetworkLaunchOptExperiment.INSTANCE.getDEFAULT_GROUP() : objLJIJI;
    }
}
