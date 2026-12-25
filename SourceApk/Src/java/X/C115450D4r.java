package X;

import com.ss.android.ugc.incentive.crossplatform.experiment.IncentiveJsLogicModuleConfig;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0D4r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C115450D4r extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C115380D4k LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115450D4r(C115380D4k c115380D4k, String str) {
        super(0);
        this.LL = c115380D4k;
        this.LLJJIJI = str;
    }

    public final Object invoke() {
        if (((IncentiveJsLogicModuleConfig) C0D56.LIZIZ.getValue()).enable) {
            this.LL.getClass();
            04Dy r1 = 04Dw.LIZ;
            if (!04Dy.LJIIJ()) {
                r1.LJFF((0BIR) null);
            }
            C115380D4k c115380D4k = this.LL;
            040A.LIZLLL(c115380D4k.LIZIZ, (CoroutineContext) null, (040F) null, new 0GJh(c115380D4k, this.LLJJIJI, (03z4) null), 3);
        }
        return Unit.LIZ;
    }
}
