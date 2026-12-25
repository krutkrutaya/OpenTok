package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0YNS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YNS implements Runnable {
    public final /* synthetic */ 0Ktv LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;

    public C0YNS(0Ktv r1, String str, Function0<Unit> function0) {
        this.LL = r1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SkylightListWriteGate@1f13.mutate$1");
        try {
            this.LL.LIZ(this.LLJJIJI, this.LLJJIJIIJIL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SkylightListWriteGate@1f13.mutate$1");
        }
        02xm.LIZIZ("SkylightListWriteGate@1f13.mutate$1");
    }
}
