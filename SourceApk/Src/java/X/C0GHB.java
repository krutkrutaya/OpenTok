package X;

import com.ss.android.ugc.aweme.ab.EcSearchPassThroughInterventionModel;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0GHB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GHB extends 02zD implements Function0<EcSearchPassThroughInterventionModel> {
    public C0GHB() {
        super(0);
    }

    public final Object invoke() {
        EcSearchPassThroughInterventionModel ecSearchPassThroughInterventionModel;
        try {
            ecSearchPassThroughInterventionModel = (EcSearchPassThroughInterventionModel) m.LJIIIZ().LJIJI(EcSearchPassThroughInterventionModel.class, C0GHA.LIZ, "ec_search_pass_through_intervention_config", true);
            030D.constructor-impl(ecSearchPassThroughInterventionModel);
        } catch (Throwable th) {
            ecSearchPassThroughInterventionModel = new 030F(th);
            030D.constructor-impl(ecSearchPassThroughInterventionModel);
        }
        return (030D.isFailure-impl(ecSearchPassThroughInterventionModel) || ecSearchPassThroughInterventionModel == null) ? C0GHA.LIZ : ecSearchPassThroughInterventionModel;
    }
}
