package X;

import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.template.StandardFeedBottomBannerTemplate;
import com.ss.android.ugc.aweme.tako.ITakoService;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.standard.StandardInteractBottomBannerAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0m6q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C105850m6q extends C02zD implements Function2<InterfaceC121403dv, Boolean, Unit> {
    public final /* synthetic */ StandardInteractBottomBannerAssem<InterfaceC121403dv> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C105850m6q(StandardInteractBottomBannerAssem<InterfaceC121403dv> standardInteractBottomBannerAssem) {
        super(2);
        this.LL = standardInteractBottomBannerAssem;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(InterfaceC121403dv interfaceC121403dv, Boolean bool) {
        ITakoService iTakoServiceFu;
        boolean zBooleanValue = bool.booleanValue();
        StandardInteractBottomBannerAssem<InterfaceC121403dv> standardInteractBottomBannerAssem = this.LL;
        int iLJIILL = (!zBooleanValue || (iTakoServiceFu = standardInteractBottomBannerAssem.fu()) == null) ? 0 : iTakoServiceFu.LJIILL();
        standardInteractBottomBannerAssem.getClass();
        int i = iLJIILL >= 0 ? iLJIILL : 0;
        if (standardInteractBottomBannerAssem.LLJZIJLIL != i) {
            standardInteractBottomBannerAssem.LLJZIJLIL = i;
            StandardFeedBottomBannerTemplate standardFeedBottomBannerTemplate = standardInteractBottomBannerAssem.LLJLILLLLZIIL;
            if (standardFeedBottomBannerTemplate != null) {
                standardInteractBottomBannerAssem.Yt(standardFeedBottomBannerTemplate, EnumC91880lgF.LLJJIJI);
            }
        }
        return Unit.LIZ;
    }
}
