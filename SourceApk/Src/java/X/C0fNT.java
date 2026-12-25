package X;

import com.ss.android.ugc.aweme.videohotswap.service.PaidContentVideoHotSwapServiceImpl;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0fNT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0fNT extends 02zD implements Function0<Unit> {
    public final /* synthetic */ AtomicInteger LL;
    public final /* synthetic */ PaidContentVideoHotSwapServiceImpl LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0fNT(AtomicInteger atomicInteger, PaidContentVideoHotSwapServiceImpl paidContentVideoHotSwapServiceImpl, String str) {
        super(0);
        this.LL = atomicInteger;
        this.LLJJIJI = paidContentVideoHotSwapServiceImpl;
        this.LLJJIJIIJIL = str;
    }

    public final Object invoke() {
        if (this.LL.decrementAndGet() == 0) {
            this.LLJJIJI.LJ.remove(this.LLJJIJIIJIL);
        }
        return Unit.LIZ;
    }
}
