package X;

import com.bytedance.touchpoint.core.experiment.IncentiveLynxCardConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.08CB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08CB extends C02zD implements Function0<IncentiveLynxCardConfig> {
    public C08CB() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.bytedance.touchpoint.core.experiment.IncentiveLynxCardConfig, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final IncentiveLynxCardConfig invoke() {
        m mVarLJIIIZ = m.LJIIIZ();
        IncentiveLynxCardConfig incentiveLynxCardConfig = C08C9.LIZ;
        ?? LJIJI = mVarLJIIIZ.LJIJI(IncentiveLynxCardConfig.class, incentiveLynxCardConfig, "incentive_lynx_card_settings", true);
        return LJIJI != 0 ? LJIJI : incentiveLynxCardConfig;
    }
}
