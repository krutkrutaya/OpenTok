package X;

import com.ss.android.ugc.aweme.series.vip.api.SeriesSubscriptionAPI;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.internal.AFwS187S0000000_13_I1;

/* renamed from: X.0kzR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0kzR<T, R> implements C03CB {
    public final /* synthetic */ AtomicInteger LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ C0l0C LLJJIJIIJIL;

    public C0kzR(AtomicInteger atomicInteger, String str, C0l0C c0l0C) {
        this.LL = atomicInteger;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c0l0C;
    }

    @Override // X.C03CB
    public final Object apply(Object obj) {
        this.LL.incrementAndGet();
        return C90520le3.LIZ(this.LLJJIJIIJIL, C0kyR.POLLING, C0kzX.LIZLLL(SeriesSubscriptionAPI.LIZ, this.LLJJIJI, null, 2), AFwS187S0000000_13_I1.get$arr$(19)).LJJIJIL(C237703wg.LIZ()).LJJ(new C03CB() { // from class: X.0kze
            /* JADX WARN: Removed duplicated region for block: B:10:0x001a  */
            @Override // X.C03CB
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object apply(java.lang.Object r3) {
                /*
                    r2 = this;
                    com.ss.android.ugc.aweme.series.vip.model.SeriesSubscriptionModels$OrderStatusResponse r3 = (com.ss.android.ugc.aweme.series.vip.model.SeriesSubscriptionModels$OrderStatusResponse) r3
                    com.ss.android.ugc.aweme.series.vip.model.SeriesSubscriptionModels$OrderStatus r0 = r3.order
                    if (r0 == 0) goto L1a
                    com.ss.android.ugc.aweme.series.vip.model.SeriesSubscriptionModels$ShopOrderStatus r0 = r0.status
                    if (r0 == 0) goto L1a
                    int[] r1 = X.C78440kzf.LIZ
                    int r0 = r0.ordinal()
                    r0 = r1[r0]
                    r1 = 1
                    if (r0 != r1) goto L1a
                L15:
                    java.lang.Boolean r0 = java.lang.Boolean.valueOf(r1)
                    return r0
                L1a:
                    r1 = 0
                    goto L15
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C78430kze.apply(java.lang.Object):java.lang.Object");
            }
        }).LJIJ(new C03CB() { // from class: X.0l1K
            @Override // X.C03CB
            public final Object apply(Object obj2) {
                return ((Boolean) obj2).booleanValue() ? 06pK.LJIL(Boolean.TRUE) : 06pK.LJJIL(2000L, TimeUnit.MILLISECONDS).LJJ(new C03CB() { // from class: X.0l1N
                    @Override // X.C03CB
                    public final Object apply(Object obj3) {
                        return Boolean.FALSE;
                    }
                });
            }
        });
    }
}
