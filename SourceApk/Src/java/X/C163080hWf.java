package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.onestopshop.OneStopMainAssem;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.onestopshop.vm.OneStopPageVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0hWf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C163080hWf extends 02zD implements Function0<Unit> {
    public final /* synthetic */ OneStopMainAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C163080hWf(OneStopMainAssem oneStopMainAssem) {
        super(0);
        this.LL = oneStopMainAssem;
    }

    public final Object invoke() {
        OneStopPageVM oneStopPageVMTs = this.LL.Ts();
        InterfaceC149820hBH interfaceC149820hBHLIZJ = C0iQW.LIZJ();
        if (interfaceC149820hBHLIZJ != null) {
            interfaceC149820hBHLIZJ.LJIIJJI(new C164560hZ3(oneStopPageVMTs.LLJJIJI));
        }
        this.LL.Ts().Ka3(false);
        return Unit.LIZ;
    }
}
