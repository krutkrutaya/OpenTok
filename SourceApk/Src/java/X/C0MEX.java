package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.StandardFeedBottomBannerConfig;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.style.StandardFeedBottomBannerStyleAB;
import com.ss.android.ugc.aweme.tako.ITakoService;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.standard.StandardInteractBottomBannerAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0mEX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mEX extends C02zD implements Function1<StandardFeedBottomBannerConfig.StyleBuilder, Unit> {
    public final /* synthetic */ StandardInteractBottomBannerAssem<InterfaceC121403dv> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mEX(StandardInteractBottomBannerAssem<InterfaceC121403dv> standardInteractBottomBannerAssem) {
        super(1);
        this.LL = standardInteractBottomBannerAssem;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(StandardFeedBottomBannerConfig.StyleBuilder styleBuilder) {
        StandardInteractBottomBannerAssem<InterfaceC121403dv> standardInteractBottomBannerAssem;
        ITakoService iTakoServiceFu;
        Drawable drawableLJIIJJI;
        StandardFeedBottomBannerConfig.StyleBuilder styleBuilder2 = styleBuilder;
        if (this.LL.au()) {
            StandardInteractBottomBannerAssem<InterfaceC121403dv> standardInteractBottomBannerAssem2 = this.LL;
            standardInteractBottomBannerAssem2.getClass();
            Integer num = StandardFeedBottomBannerStyleAB.INSTANCE.resolve(standardInteractBottomBannerAssem2.Lt()).paddingEndDp;
            styleBuilder2.setPaddingEndDp((num != null ? num.intValue() : 0) + this.LL.LLJZIJLIL);
            Context context = this.LL.getContext();
            if (context != null && (iTakoServiceFu = (standardInteractBottomBannerAssem = this.LL).fu()) != null && (drawableLJIIJJI = iTakoServiceFu.LJIIJJI(context, standardInteractBottomBannerAssem.eu())) != null) {
                styleBuilder2.setBackgroundDrawable(drawableLJIIJJI);
            }
            styleBuilder2.setShortBanner(true);
        }
        return Unit.LIZ;
    }
}
