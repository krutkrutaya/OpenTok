package X;

import com.bytedance.forest.chain.fetchers.GeckoXAdapter;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0REa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C150980REa extends 02zD implements Function0<Unit> {
    public final /* synthetic */ GeckoXAdapter LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 0AVU LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C150980REa(GeckoXAdapter geckoXAdapter, String str, String str2, 0AVU r5) {
        super(0);
        this.LL = geckoXAdapter;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = r5;
    }

    public final Object invoke() {
        this.LL.doGeckoStatistics$forest_release(this.LLJJIJI, this.LLJJIJIIJIL, ((0AFq) this.LLJJIJIL.LIZ).LJJJJ);
        return Unit.LIZ;
    }
}
