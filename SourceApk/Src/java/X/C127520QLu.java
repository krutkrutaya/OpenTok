package X;

import com.ss.android.ugc.aweme.series.commonfeed.component.bottombanner.InteractAreaContainer;
import com.ss.android.ugc.aweme.series.commonfeed.component.bottombanner.SeriesBottomBannerAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QLu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C127520QLu extends 02zD implements Function1<08CE, Unit> {
    public final /* synthetic */ SeriesBottomBannerAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C127520QLu(SeriesBottomBannerAssem seriesBottomBannerAssem) {
        super(1);
        this.LL = seriesBottomBannerAssem;
    }

    public final Object invoke(Object obj) {
        08CE r2 = (08CE) obj;
        0BC0 r0 = this.LL.LLLIILIL;
        r2.LLJL = r0 != null ? r0.getInteractionAssemArea() : null;
        ((08CD) r2).LLJJIJIIJIL = 02zz.LIZ(InteractAreaContainer.class);
        return Unit.LIZ;
    }
}
