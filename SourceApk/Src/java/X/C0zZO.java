package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.tools.net.DownloadedEffectReadiness;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;

/* renamed from: X.0ZZO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZZO {
    public final 033M LIZ;
    public final 03MC LIZIZ;
    public final Function1<Effect, Boolean> LIZJ;
    public final Function1<Effect, Boolean> LIZLLL;
    public final 03gj LJ;
    public final 07lr LJFF;
    public volatile long LJI;
    public final Object LJII;
    public 040a LJIIIIZZ;

    public C0ZZO(033M r3, 03NK r4, AwS547S0100000_26_I1 awS547S0100000_26_I1, AwS547S0100000_26_I1 awS547S0100000_26_I12) {
        this.LIZ = r3;
        this.LIZIZ = r4;
        this.LIZJ = awS547S0100000_26_I1;
        this.LIZLLL = awS547S0100000_26_I12;
        DownloadedEffectReadiness.Companion.getClass();
        03gj r0 = 03gi.LIZ(DownloadedEffectReadiness.EMPTY);
        this.LJ = r0;
        this.LJFF = 07jk.LIZIZ(r0);
        this.LJI = -1L;
        this.LJII = new Object();
    }

    public final void LIZ() {
        synchronized (this.LJII) {
            040a r1 = this.LJIIIIZZ;
            if (r1 != null) {
                r1.LIZ((CancellationException) null);
            }
            this.LJIIIIZZ = null;
        }
    }
}
