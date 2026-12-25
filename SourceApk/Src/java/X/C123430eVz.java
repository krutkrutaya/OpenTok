package X;

import com.ss.android.ugc.aweme.videohotswap.overlay.PaywallComponentTrigger;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.greenrobot.eventbus.EventBus;

/* renamed from: X.0eVz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C123430eVz extends 02zD implements Function2<PaywallComponentTrigger.NewPaywallCellOverlayComponent, 084X<? extends 0I1i>, Unit> {
    public C123430eVz() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        C0fN0<Object> c0fN0;
        PaywallComponentTrigger.NewPaywallCellOverlayComponent newPaywallCellOverlayComponent = (PaywallComponentTrigger.NewPaywallCellOverlayComponent) obj;
        C0fN8 c0fN8 = newPaywallCellOverlayComponent.LLLF;
        if (c0fN8 != null && (c0fN0 = c0fN8.LJ) != null) {
            c0fN0.LLLII();
        }
        if (09OP.LIZIZ(newPaywallCellOverlayComponent.LIZLLL(), newPaywallCellOverlayComponent.Mt())) {
            EventBus.LIZLLL().LJJI(newPaywallCellOverlayComponent);
        }
        return Unit.LIZ;
    }
}
