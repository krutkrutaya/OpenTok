package X;

import com.ss.android.ugc.aweme.net.experiment.EcomNetTimeOutExperiment;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.08J5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08J5 extends C02zD implements Function0<EcomNetTimeOutExperiment.EcomNetTimeoutConfigModel[]> {
    public C08J5() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.aweme.net.experiment.EcomNetTimeOutExperiment$EcomNetTimeoutConfigModel[], java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final EcomNetTimeOutExperiment.EcomNetTimeoutConfigModel[] invoke() {
        m mVarLJIIIZ = m.LJIIIZ();
        EcomNetTimeOutExperiment.EcomNetTimeoutConfigModel[] ecomNetTimeoutConfigModelArr = EcomNetTimeOutExperiment.LIZ;
        ?? LJIJI = mVarLJIIIZ.LJIJI(EcomNetTimeOutExperiment.EcomNetTimeoutConfigModel[].class, ecomNetTimeoutConfigModelArr, "ecom_net_common_time_out", true);
        return LJIJI != 0 ? LJIJI : ecomNetTimeoutConfigModelArr;
    }
}
