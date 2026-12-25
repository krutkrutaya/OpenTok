package X;

import X.C15GO;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.journey.INewUserSignalService;
import com.ss.android.ugc.aweme.journey.NewUserSignalService;
import com.ss.android.ugc.aweme.journey.events.NujPerformanceTrackerV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.15FR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public abstract class C15FR<T extends C15GO> implements InterfaceC1889715Fi<T> {
    public final C1885315Dq LIZ;
    public final 0Ptt LIZIZ;
    public Function1<? super C1896815Ib, Unit> LIZJ;
    public long LIZLLL;
    public final C15EF LJ = C15EF.EXTERNAL;

    public C15FR(C1885315Dq c1885315Dq, 0Ptt r3) {
        this.LIZ = c1885315Dq;
        this.LIZIZ = r3;
    }

    @Override // X.InterfaceC1889715Fi
    public boolean LIZIZ() {
        return !(this instanceof C15D2);
    }

    @Override // X.InterfaceC1889715Fi
    public void LIZJ(C1885315Dq c1885315Dq, T t, Function1<? super C1896815Ib, Unit> function1) {
        this.LIZJ = function1;
        if (LJFF() == C15EF.EXTERNAL) {
            this.LIZLLL = SystemClock.elapsedRealtime();
        }
    }

    public void LJ() {
        Function1<? super C1896815Ib, Unit> function1 = this.LIZJ;
        if (function1 != null) {
            function1.invoke(null);
        }
        this.LIZJ = null;
        if (LJFF() == C15EF.EXTERNAL) {
            long jElapsedRealtime = SystemClock.elapsedRealtime() - this.LIZLLL;
            ServiceManager.get();
            ((INewUserSignalService) NewUserSignalService.LIZJ()).LIZ(jElapsedRealtime, type().toString());
            boolean z = type() == C15FF.JOURNEY_AGE_GATE_ID || type() == C15FF.JOURNEY_LOGIN_ID;
            NujPerformanceTrackerV2 nujPerformanceTrackerV2 = NujPerformanceTrackerV2.LIZ;
            NujPerformanceTrackerV2.LJFF(EnumC4468084q.UX_DURATION, type().getDesc(), jElapsedRealtime, z);
        }
    }

    public C15EF LJFF() {
        return this.LJ;
    }
}
