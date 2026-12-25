package X;

import android.os.Handler;
import android.os.HandlerThread;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.Set;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0BdN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BdN implements C0BYS {
    public static final AtomicInteger LLJJJJJIL = new AtomicInteger(1);
    public static final Set<03hN> LLJJJJLIIL = 03BU.LJLZ(new 03hN[]{03hN.TT, 03hN.TT_HARDWARE, 03hN.TT_CONFIG_OPT, 03hN.TT_IJK_ENGINE, 03hN.EXO});
    public static final 02zH<Handler> LLJJL = 02zF.LIZJ(new Function0() { // from class: X.0BZX
        public final Object invoke() {
            HandlerThread handlerThread = new HandlerThread("PlaybackScene");
            handlerThread.start();
            return new BPEAHandler(C128000fM.Q2(handlerThread));
        }
    });
    public final C0BdO LL;
    public final int LLJJIJI;
    public Float LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public final EnumC78980Bbw LLJJIJIIJIL = EnumC78980Bbw.SELF;
    public final C0BdT LLJJJJ = new C0BdT(this);

    public C0BdN(C0BdQ c0BdQ, int i) {
        this.LL = c0BdQ;
        this.LLJJIJI = i;
    }

    @Override // X.C0BYS, X.C0BYR
    public final void LIZ(0Nhm r2) {
        C0BYR c0byr = 1X0A.LIZ;
        if (c0byr != null) {
            c0byr.LIZ(r2);
        }
        if ((r2 instanceof C1FKW) || (r2 instanceof 0Nhn)) {
            C0BXE.LIZ(new Function1() { // from class: X.1FKd
                public final Object invoke(Object obj) {
                    C0BdN c0BdN = this.LL;
                    long jLongValue = ((Long) obj).longValue();
                    c0BdN.getClass();
                    return C0Bf8.LIZ(jLongValue, "playback", "coexist_event");
                }
            });
        }
    }

    @Override // X.C0BYS
    public final C0BdS LIZIZ() {
        return this.LLJJJJ;
    }

    @Override // X.C0BYS
    public final Handler getHandler() {
        return (Handler) LLJJL.getValue();
    }

    @Override // X.C0BYS
    public final EnumC78980Bbw getMode() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.C0BYS
    public final C0Be9 getReason() {
        return C0Be9.PLAYBACK;
    }

    @Override // X.C0BYS
    public final String getRefer() {
        return "playback";
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("playback#");
        sbLIZ.append(this.LLJJIJI);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
