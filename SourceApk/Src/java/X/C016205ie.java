package X;

import com.bytedance.ies.ugc.statisticlogger.experiment.AppLogDBOptExperiment;
import com.bytedance.ies.ugc.statisticlogger.experiment.AppLogDBOptExperimentModel;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.05ie, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C016205ie extends 02zD implements Function0<AppLogDBOptExperimentModel> {
    public C016205ie() {
        super(0);
    }

    public final Object invoke() {
        Object objLJIJI = m.LJIIIZ().LJIJI(AppLogDBOptExperimentModel.class, AppLogDBOptExperiment.DEFAULT_GROUP, "applog_db_opt_config", true);
        return objLJIJI == null ? AppLogDBOptExperiment.INSTANCE.getDEFAULT_GROUP() : objLJIJI;
    }
}
