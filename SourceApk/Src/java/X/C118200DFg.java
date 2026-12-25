package X;

import java.util.concurrent.ExecutorService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0DFg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C118200DFg extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C0BgX LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C118200DFg(C0BgX c0BgX, String str, long j, long j2, long j3, int i, String str2, String str3) {
        super(0);
        this.LL = c0BgX;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = j2;
        this.LLJJJ = j3;
        this.LLJJJIL = i;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = str3;
    }

    public final Object invoke() {
        ExecutorService executorServiceLJI = 047M.LJI();
        final C0BgX c0BgX = this.LL;
        final String str = this.LLJJIJI;
        final long j = this.LLJJIJIIJIL;
        final long j2 = this.LLJJIJIL;
        final long j3 = this.LLJJJ;
        final int i = this.LLJJJIL;
        final String str2 = this.LLJJJJ;
        final String str3 = this.LLJJJJJIL;
        executorServiceLJI.submit(new Runnable() { // from class: X.0DFz
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("DowngradeTaskReport@be13.report$1$1");
                try {
                    06ZZ.LIZIZ("DowngradeTaskReport", new 0f7e(c0BgX, str, j, j2, j3, i, str2, str3));
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("DowngradeTaskReport@be13.report$1$1");
                }
                C751802xm.LIZIZ("DowngradeTaskReport@be13.report$1$1");
            }
        });
        return Unit.LIZ;
    }
}
