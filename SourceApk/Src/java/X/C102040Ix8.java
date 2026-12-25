package X;

import com.bytedance.android.livesdk.comp.api.performance.IPerformanceService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ix8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C102040Ix8 extends 02zD implements Function0<0Rw9> {
    public C102040Ix8() {
        super(0);
    }

    public final Object invoke() {
        C101970Ix1 c101970Ix1 = C101970Ix1.LL;
        IPerformanceService iPerformanceServiceKx = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).kx();
        0RwA r1 = iPerformanceServiceKx.J03(new 1XjY(iPerformanceServiceKx));
        if (r1 != null) {
            r1.LJI(C101970Ix1.LLJJLIIIJLLLLLLLZ);
        }
        return r1;
    }
}
