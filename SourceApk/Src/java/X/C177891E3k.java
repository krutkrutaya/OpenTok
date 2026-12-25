package X;

import com.bytedance.forest.chain.fetchers.ResourceFetcher;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1E3k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C177891E3k extends 02zD implements Function1<0AVU, Unit> {
    public final /* synthetic */ 0AVU LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C177891E3k(0AVU r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        String fetcherName;
        0AVU r15 = (0AVU) obj;
        this.LL.LIZJ.LIZJ(new String[]{"fetch"});
        if (r15.LIZIZ && r15.LJ() == null) {
            Function2 function2 = 0AbX.LIZ;
            0AVU r2 = this.LL;
            EnumC158106aJ enumC158106aJ = ((0AFq) r2.LIZ).LJJJI;
            ResourceFetcher resourceFetcher = r2.LJIJJLI;
            if (resourceFetcher == null || (fetcherName = resourceFetcher.getFetcherName()) == null) {
                fetcherName = this.LL.LJ;
            }
            0AbX.LIZJ("ForestFacade", enumC158106aJ, fetcherName, Boolean.valueOf(Intrinsics.LJI(this.LL.LIZ.LJJJJZI, 0ACn.LIZ)), "load succeeds with no dataProvider", this.LL.LIZ.LJJJJJ, (String) null, (Throwable) null, (0Aij) null, (0AbT) null, 8128);
            r15.LIZIZ = false;
        }
        if (r15.LIZIZ && !C07DH.LIZLLL(r15, false)) {
            r15.LIZIZ = false;
        }
        return Unit.LIZ;
    }
}
