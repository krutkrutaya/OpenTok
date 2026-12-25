package X;

import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.videohotswap.overlay.PaywallComponentTrigger;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0eab, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C124850eab extends 02zD implements Function0<C0fN3> {
    public final /* synthetic */ PaywallComponentTrigger.NewPaywallCellOverlayComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C124850eab(PaywallComponentTrigger.NewPaywallCellOverlayComponent newPaywallCellOverlayComponent) {
        super(0);
        this.LL = newPaywallCellOverlayComponent;
    }

    public final Object invoke() {
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this.LL);
        PaywallComponentTrigger.NewPaywallCellOverlayComponent newPaywallCellOverlayComponent = this.LL;
        return new C0fN3(lifecycleScope, newPaywallCellOverlayComponent.LLLF, new 0PwI(newPaywallCellOverlayComponent), new 0PwJ(this.LL), this.LL.Lt(), new 0PwK(this.LL));
    }
}
