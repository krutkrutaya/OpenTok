package X;

import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaFunnelAbility;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.InteractBottomBannerComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0AO3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AO3 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ InteractBottomBannerComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0AO3(InteractBottomBannerComponent interactBottomBannerComponent) {
        super(0);
        this.LL = interactBottomBannerComponent;
    }

    public final Object invoke() {
        InteractAreaFunnelAbility interactAreaFunnelAbility = (InteractAreaFunnelAbility) this.LL.LLJLLL.getValue();
        if (interactAreaFunnelAbility != null) {
            interactAreaFunnelAbility.B21();
        }
        return Unit.LIZ;
    }
}
