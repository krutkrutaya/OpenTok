package X;

import Y.ARunnableS0S2201000_21_I1;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.trending.TrendingItemCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0lTL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lTL extends C02zD implements Function1<1WaZ, Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ TrendingItemCell LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ C032Z LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lTL(int i, C032Z c032z, TrendingItemCell trendingItemCell, String str, String str2) {
        super(1);
        this.LL = i;
        this.LLJJIJI = trendingItemCell;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = c032z;
        this.LLJJJ = str2;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(1WaZ r8) throws 09uT {
        1WaZ r82 = r8;
        if (this.LL == this.LLJJIJI.LLJLIL) {
            int i = 1Wae.LIZ[r82.ordinal()];
            if (i == 1) {
                TrendingItemCell trendingItemCell = this.LLJJIJI;
                trendingItemCell.LLJZIJLIL = true;
                C86040lSl.LIZIZ(trendingItemCell);
            } else if (i == 2) {
                TrendingItemCell trendingItemCell2 = this.LLJJIJI;
                trendingItemCell2.LLJZIJLIL = false;
                String str = this.LLJJIJIIJIL;
                if (str != null) {
                    C032Z c032z = this.LLJJIJIL;
                    HandlerHook.viewPost(c032z, new ARunnableS0S2201000_21_I1(this.LL, c032z, trendingItemCell2, str, this.LLJJJ, 0));
                }
            } else {
                if (i != 3) {
                    throw new 09uT();
                }
                this.LLJJIJI.LLJZIJLIL = false;
            }
        }
        return Unit.LIZ;
    }
}
