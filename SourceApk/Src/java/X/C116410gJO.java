package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0gJO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C116410gJO extends 02zD implements Function1<Throwable, Unit> {
    public C116410gJO() {
        super(1);
    }

    public final Object invoke(Object obj) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OnboardingConfigurationFlowStartPage prefetch service_switch_info failed reason=");
        sbLIZ.append(((Throwable) obj).getMessage());
        C145730h4g.LIZ(02y4.LIZIZ(sbLIZ));
        return Unit.LIZ;
    }
}
