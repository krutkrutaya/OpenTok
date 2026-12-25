package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0YNY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YNY implements Runnable {
    public final /* synthetic */ 07zz LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Function1<String, Unit> LLJJJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C0YNY(07zz r1, String str, long j, long j2, String str2, Function1<? super String, Unit> function1) {
        this.LL = r1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = j2;
        this.LLJJJ = str2;
        this.LLJJJIL = function1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LiveCheckStateService@a608.preloadRoom$1");
        try {
            this.LL.LJJIFFI(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJIJI, this.LLJJJ, this.LLJJJIL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveCheckStateService@a608.preloadRoom$1");
        }
        02xm.LIZIZ("LiveCheckStateService@a608.preloadRoom$1");
    }
}
