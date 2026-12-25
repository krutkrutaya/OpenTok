package X;

import com.ss.android.ugc.aweme.offlinemode.ui.popup.OfflineModePopupComponent;
import com.ss.android.ugc.feed.platform.fragment.IFeedFragmentAbility;
import com.ss.android.ugc.feed.platform.panel.loadmorepanel.ILoadMoreAbility;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0mcX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C115060mcX extends C02zD implements Function0<ILoadMoreAbility> {
    public final /* synthetic */ OfflineModePopupComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115060mcX(OfflineModePopupComponent offlineModePopupComponent) {
        super(0);
        this.LL = offlineModePopupComponent;
    }

    @Override // kotlin.jvm.functions.Function0
    public final ILoadMoreAbility invoke() {
        IFeedFragmentAbility iFeedFragmentAbilityLIZ = C364607og.LIZ(04nN.LJIIL(this.LL));
        if (iFeedFragmentAbilityLIZ != null) {
            return iFeedFragmentAbilityLIZ.t60();
        }
        return null;
    }
}
