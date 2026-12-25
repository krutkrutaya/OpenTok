package X;

import android.content.Context;
import com.ss.android.ugc.awemepushlib.experiments.BroadcastSurvivalReportExp;
import java.util.concurrent.ScheduledExecutorService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0468, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class AnonymousClass0468 extends C02zD implements Function0<Unit> {
    public final /* synthetic */ Context LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnonymousClass0468(Context context) {
        super(0);
        this.LL = context;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        Context context = this.LL;
        if (C2716045d.LIZIZ.compareAndSet(false, true)) {
            try {
                ScheduledExecutorService scheduledExecutorService = 0G9I.LIZ;
                synchronized (0G9I.class) {
                    if (BroadcastSurvivalReportExp.isEnabled()) {
                        0G9I.LIZ.execute(0nEf.LL);
                    }
                }
            } catch (Throwable unused) {
            }
        }
        try {
            if (C039I.LJI(context)) {
                0FGB r1 = 0FGB.LIZ;
                0Fce r0 = new 0Fce(context);
                r1.getClass();
                0FGB.LIZ(r0);
            }
        } catch (Throwable unused2) {
        }
        return Unit.LIZ;
    }
}
