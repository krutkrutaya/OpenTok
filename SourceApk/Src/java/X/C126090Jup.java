package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.awemepushlib.experiments.BroadcastSurvivalReportExp;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Jup, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C126090Jup extends 02zD implements Function0<Unit> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C126090Jup(long j, Function0<Unit> function0) {
        super(0);
        this.LL = j;
        this.LLJJIJI = function0;
    }

    public final Object invoke() {
        Boolean boolValueOf;
        long jCurrentTimeMillis;
        Keva kevaLJFF;
        if (BroadcastSurvivalReportExp.isEnabled()) {
            try {
                0FGB.LIZ.getClass();
                0FGB.LIZIZ();
            } catch (Throwable unused) {
            }
        }
        0FGB.LJ = true;
        0FGB r0 = 0FGB.LIZ;
        long j = this.LL;
        r0.getClass();
        try {
            jCurrentTimeMillis = System.currentTimeMillis();
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        if (j > 0 && j <= jCurrentTimeMillis && (kevaLJFF = 0FGB.LJFF()) != null && kevaLJFF.getLong("last_foreground_time_ms", 0L) < j) {
            kevaLJFF.storeLong("last_foreground_time_ms", j);
            boolValueOf = Boolean.valueOf(kevaLJFF.getLong("last_foreground_time_ms", 0L) == j);
            030D.constructor-impl(boolValueOf);
            Boolean bool = Boolean.FALSE;
            if (030D.isFailure-impl(boolValueOf)) {
                boolValueOf = bool;
            }
            boolValueOf.booleanValue();
        }
        this.LLJJIJI.invoke();
        return Unit.LIZ;
    }
}
