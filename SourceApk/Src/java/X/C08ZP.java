package X;

import android.os.Looper;
import com.ss.android.ugc.aweme.compliance.api.services.communication.TTKUserCommunicationService;
import com.ss.android.ugc.aweme.digitalwellbeing.sdk.lifecycle.DwProcessLifecycleObserver;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.08ZP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08ZP extends C02zD implements Function0<Unit> {
    public C08ZP() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        0Bbs r1 = new 0Bbs(true, true, true);
        if (0Bbt.LIZ.compareAndSet(false, true)) {
            0Bbt.LIZLLL = r1;
            0Bje r8 = new 0Bje();
            0Bjf r5 = new 0Bjf(0);
            0Bbt.LIZIZ = r5;
            r5.LIZLLL();
            0Bjw r4 = new 0Bjw(r5);
            0Bbt.LIZJ = r4;
            if (r4.LJ.compareAndSet(false, true)) {
                00fM.LJJZZI(0Bjw.LJII, r4.LIZLLL, r4.LJI);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("infrastructure initialized elapsedMs=");
            sbLIZ.append(r5.LIZIZ());
            0Bje.LIZ("DigitalWellbeingClient", 02y4.LIZIZ(sbLIZ));
            0Bje.LIZIZ("digital_wellbeing_sdk_initiated", (Map) null);
            DwProcessLifecycleObserver dwProcessLifecycleObserver = new DwProcessLifecycleObserver(new 0Bk2(r5, r4, r8), new 0Bk3(r5, r4, r8));
            if (dwProcessLifecycleObserver.LLJJIJIL.compareAndSet(false, true)) {
                0Bk4 r2 = new 0Bk4(dwProcessLifecycleObserver);
                if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                    r2.run();
                } else {
                    00fM.LJJLJ(dwProcessLifecycleObserver.LLJJIJIIJIL, r2);
                }
            }
        }
        ((TTKUserCommunicationService) ServiceManager.get().getService(TTKUserCommunicationService.class)).LIZIZ();
        return Unit.LIZ;
    }
}
