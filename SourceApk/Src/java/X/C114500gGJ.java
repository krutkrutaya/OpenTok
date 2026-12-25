package X;

import com.ss.android.ugc.aweme.ecommerce.preloader.PdpCacheCleanup;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0gGJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C114500gGJ extends 02zD implements Function0<Unit> {
    public final /* synthetic */ PdpCacheCleanup LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C114500gGJ(PdpCacheCleanup pdpCacheCleanup, long j, long j2) {
        super(0);
        this.LL = pdpCacheCleanup;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
    }

    public final Object invoke() {
        Long l = this.LL.LL;
        long j = this.LLJJIJI;
        if (l != null && l.longValue() == j) {
            Long l2 = this.LL.LLJJIJIL;
            long j2 = this.LLJJIJIIJIL;
            if (l2 != null && l2.longValue() == j2) {
                this.LL.clear();
            }
        }
        return Unit.LIZ;
    }
}
