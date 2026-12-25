package X;

import com.ss.android.ugc.aweme.ecommerce.preloader.PdpCacheCleanup;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0gGL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C114520gGL extends 02zD implements Function0<Unit> {
    public final /* synthetic */ PdpCacheCleanup LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C114520gGL(PdpCacheCleanup pdpCacheCleanup, long j, long j2) {
        super(0);
        this.LL = pdpCacheCleanup;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
    }

    public final Object invoke() {
        040a r0 = this.LL.LLJJJ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        Long l = this.LL.LLJJIJIL;
        if (l != null && this.LLJJIJIIJIL >= l.longValue()) {
            this.LL.clear();
        }
        PdpCacheCleanup pdpCacheCleanup = this.LL;
        Long l2 = pdpCacheCleanup.LL;
        if (l2 == null) {
            pdpCacheCleanup.LLJJIJI = this.LLJJIJI;
        }
        pdpCacheCleanup.LL = Long.valueOf(C114530gGM.LIZIZ(pdpCacheCleanup, pdpCacheCleanup.LLJJIJI, l2, null));
        PdpCacheCleanup pdpCacheCleanup2 = this.LL;
        pdpCacheCleanup2.LLJJIJIL = null;
        pdpCacheCleanup2.LLJJIJIIJIL = null;
        return Unit.LIZ;
    }
}
