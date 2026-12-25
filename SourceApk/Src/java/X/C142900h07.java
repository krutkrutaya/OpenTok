package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStatefulStepFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0h07, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C142900h07 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ PcsOnboardingStatefulStepFragment LL;
    public final /* synthetic */ Throwable LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C142900h07(PcsOnboardingStatefulStepFragment pcsOnboardingStatefulStepFragment, Throwable th) {
        super(0);
        this.LL = pcsOnboardingStatefulStepFragment;
        this.LLJJIJI = th;
    }

    public final Object invoke() {
        String message;
        InterfaceC149820hBH interfaceC149820hBHLIZJ = C0iQW.LIZJ();
        String str = "";
        if (interfaceC149820hBHLIZJ != null) {
            int i = this.LL.LLLLIIIILLL;
            Throwable th = this.LLJJIJI;
            if (th == null) {
                th = new Throwable();
            }
            interfaceC149820hBHLIZJ.LJIIL(new 0OC6(i, "", th));
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL.H00());
        sbLIZ.append(" perf.onShowFailed error_msg=");
        Throwable th2 = this.LLJJIJI;
        if (th2 != null && (message = th2.getMessage()) != null) {
            str = message;
        }
        sbLIZ.append(str);
        C145730h4g.LIZ(02y4.LIZIZ(sbLIZ));
        return Unit.LIZ;
    }
}
