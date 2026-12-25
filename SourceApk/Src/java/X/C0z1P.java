package X;

import com.bytedance.crash.Npth;
import com.ss.android.ugc.aweme.service.SafeGuardReporterImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Z1P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z1P extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SafeGuardReporterImpl LL;
    public final /* synthetic */ Throwable LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z1P(SafeGuardReporterImpl safeGuardReporterImpl, Throwable th) {
        super(0);
        this.LL = safeGuardReporterImpl;
        this.LLJJIJI = th;
    }

    public final Object invoke() {
        Npth.reportBizException(this.LL.LIZIZ, this.LLJJIJI, "PA-Biz Exception", 02y9.LJII(), true);
        return Unit.LIZ;
    }
}
