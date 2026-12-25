package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.series.commonfeed.component.bottombanner.SeriesBottomBannerAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0m6b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C105700m6b extends C02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ SeriesBottomBannerAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C105700m6b(SeriesBottomBannerAssem seriesBottomBannerAssem) {
        super(1);
        this.LL = seriesBottomBannerAssem;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Assembler assembler) {
        SeriesBottomBannerAssem seriesBottomBannerAssem = this.LL;
        assembler.ab3(seriesBottomBannerAssem, new 0QLu(seriesBottomBannerAssem));
        return Unit.LIZ;
    }
}
