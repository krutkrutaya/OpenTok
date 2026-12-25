package X;

import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaFunnelAbility;
import com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.FcpMetaTagContainer;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0nBE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0nBE extends C02zD implements Function0<Unit> {
    public final /* synthetic */ FcpMetaTagContainer LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0nBE(FcpMetaTagContainer fcpMetaTagContainer) {
        super(0);
        this.LL = fcpMetaTagContainer;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        FcpMetaTagContainer fcpMetaTagContainer = this.LL;
        InteractAreaFunnelAbility interactAreaFunnelAbility = fcpMetaTagContainer.LLLFFI;
        if (interactAreaFunnelAbility == null) {
            synchronized (fcpMetaTagContainer) {
                interactAreaFunnelAbility = fcpMetaTagContainer.LLLFFI;
                if (interactAreaFunnelAbility == null) {
                    049q r1 = fcpMetaTagContainer.jt();
                    interactAreaFunnelAbility = r1 != null ? (InteractAreaFunnelAbility) r1.getAbility(InteractAreaFunnelAbility.class) : null;
                    fcpMetaTagContainer.LLLFFI = interactAreaFunnelAbility;
                    if (interactAreaFunnelAbility != null) {
                    }
                }
            }
            interactAreaFunnelAbility.B21();
        } else {
            interactAreaFunnelAbility.B21();
        }
        return Unit.LIZ;
    }
}
