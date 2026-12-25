package X;

import com.ss.android.ugc.aweme.diagnosis.DiagnosisLockMonitorTask;
import com.ss.android.ugc.aweme.performanceopt.api.IJarvisService;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.diagnosis.DiagnosisLockMonitorTask$run$1$1", f = "DiagnosisLockMonitorTask.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0CY5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CY5 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ DiagnosisLockMonitorTask LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0CY5(DiagnosisLockMonitorTask diagnosisLockMonitorTask, 03z4<? super C0CY5> r3) {
        super(2, r3);
        this.LL = diagnosisLockMonitorTask;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0CY5(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("DiagnosisLockMonitorTask@6490.run$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        IJarvisService iJarvisService = (IJarvisService) this.LL.LL.getValue();
        if (iJarvisService != null && iJarvisService.LIZ()) {
            DiagnosisLockMonitorTask diagnosisLockMonitorTask = this.LL;
            IJarvisService iJarvisService2 = (IJarvisService) diagnosisLockMonitorTask.LL.getValue();
            if (iJarvisService2 != null) {
                iJarvisService2.LIZLLL(new 1Pxk(diagnosisLockMonitorTask));
            }
            03BL r5 = 03BK.Default;
            02zH r4 = 0e4N.LIZ;
            C756002yS.LJ().scheduleWithFixedDelay(new 1Pxf(diagnosisLockMonitorTask), r5.nextLong(0L, ((Number) r4.getValue()).longValue()), ((Number) r4.getValue()).longValue(), TimeUnit.SECONDS);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("DiagnosisLockMonitorTask@6490.run$1$1");
        return unit;
    }
}
