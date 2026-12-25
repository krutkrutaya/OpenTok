package X;

import com.bytedance.forest.chain.fetchers.ResourceFetcher;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Jbb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C114170Jbb extends 02zD implements Function1<C0AVU, Unit> {
    public final /* synthetic */ 03KJ<C0AVU> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C114170Jbb(03KJ<C0AVU> r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        String fetcherName;
        C0AVU c0avu = (C0AVU) obj;
        ((C0AVU) this.LL.element).LIZJ.LIZJ("fetch");
        if (c0avu.LIZIZ && c0avu.LJ() == null) {
            Function2<? super String, ? super 14er, Unit> function2 = C55970AbX.LIZ;
            C0AVU c0avu2 = (C0AVU) this.LL.element;
            06aJ r4 = c0avu2.LIZ.LJJJI;
            ResourceFetcher resourceFetcher = c0avu2.LJIJJLI;
            if (resourceFetcher == null || (fetcherName = resourceFetcher.getFetcherName()) == null) {
                fetcherName = ((C0AVU) this.LL.element).LJ;
            }
            C55970AbX.LIZJ("ForestFacade", r4, fetcherName, Boolean.valueOf(Intrinsics.LJI(((C0AVU) this.LL.element).LIZ.LJJJJZI, C48910ACn.LIZ)), "load succeeds with no dataProvider", ((C0AVU) this.LL.element).LIZ.LJJJJJ, null, null, null, null, 8128);
            c0avu.LIZIZ = false;
        }
        if (c0avu.LIZIZ && !07DH.LIZLLL(c0avu, false)) {
            c0avu.LIZIZ = false;
        }
        this.LL.element = c0avu;
        return Unit.LIZ;
    }
}
