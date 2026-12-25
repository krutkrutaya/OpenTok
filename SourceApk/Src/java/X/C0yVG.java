package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0YVG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YVG implements Runnable {
    public final /* synthetic */ Function0<Unit> LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ Object LLJJIJIL;

    public C0YVG(int i, long j, Object obj, Function0 function0) {
        this.LL = function0;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FluencyOptUtil@3a3b.postUntilIdle$1");
        try {
            07PJ.LJFF(this.LLJJIJIIJIL - 1, this.LLJJIJI, this.LLJJIJIL, this.LL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FluencyOptUtil@3a3b.postUntilIdle$1");
        }
        02xm.LIZIZ("FluencyOptUtil@3a3b.postUntilIdle$1");
    }
}
