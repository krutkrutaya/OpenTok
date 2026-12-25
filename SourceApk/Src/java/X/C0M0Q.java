package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.tako.ITakoService;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.InteractBottomBannerAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0m0Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m0Q extends C02zD implements Function2<InterfaceC121403dv, Boolean, Unit> {
    public final /* synthetic */ InteractBottomBannerAssem<InterfaceC121403dv> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0m0Q(InteractBottomBannerAssem<InterfaceC121403dv> interactBottomBannerAssem) {
        super(2);
        this.LL = interactBottomBannerAssem;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(InterfaceC121403dv interfaceC121403dv, Boolean bool) {
        ITakoService iTakoService;
        boolean zBooleanValue = bool.booleanValue();
        0BC0 r1 = this.LL.LLJLLL;
        if (r1 != null) {
            r1.setExtraEndPadding((!zBooleanValue || (iTakoService = (ITakoService) PluggableExtentionKt.pluggableSpi$default(ITakoService.class, false, false, false, 14, (Object) null)) == null) ? 0 : iTakoService.LJJIIZ());
        }
        if (zBooleanValue) {
            0BC0 r2 = this.LL.LLJLLL;
            if (r2 != null && !r2.LLJLLIL) {
                r2.LLJLLIL = true;
                r2.LLJZIJLIL.addOnLayoutChangeListener(r2.LLJLLL);
                r2.LJII();
            }
        } else {
            0BC0 r0 = this.LL.LLJLLL;
            if (r0 != null) {
                r0.LIZJ();
            }
        }
        return Unit.LIZ;
    }
}
