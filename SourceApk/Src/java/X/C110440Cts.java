package X;

import com.ss.android.ugc.aweme.compliance.business.video.PNSVideoViewService;
import java.util.concurrent.ExecutorService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Cts, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C110440Cts extends 02zD implements Function0<Unit> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ PNSVideoViewService LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C110440Cts(long j, PNSVideoViewService pNSVideoViewService, long j2, String str) {
        super(0);
        this.LL = j;
        this.LLJJIJI = pNSVideoViewService;
        this.LLJJIJIIJIL = j2;
        this.LLJJIJIL = str;
    }

    public final Object invoke() {
        ExecutorService executorServiceLIZIZ = C756002yS.LIZIZ();
        final long j = this.LL;
        final PNSVideoViewService pNSVideoViewService = this.LLJJIJI;
        final long j2 = this.LLJJIJIIJIL;
        final String str = this.LLJJIJIL;
        executorServiceLIZIZ.submit(new Runnable() { // from class: X.0Cug
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("PNSVideoViewService@5ce4.recordVV$2$1");
                try {
                    06ZZ.LIZIZ("PNSVideoViewService", new 0Da8(j, pNSVideoViewService, j2, str));
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("PNSVideoViewService@5ce4.recordVV$2$1");
                }
                C751802xm.LIZIZ("PNSVideoViewService@5ce4.recordVV$2$1");
            }
        });
        return Unit.LIZ;
    }
}
