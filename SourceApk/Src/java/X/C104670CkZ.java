package X;

import com.ss.android.ugc.feed.platform.panel.incentive.IncentiveFeedComponent;
import com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility;

/* renamed from: X.0CkZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C104670CkZ implements InterfaceC104650CkX {
    public final /* synthetic */ IncentiveFeedComponent LIZ;

    public C104670CkZ(IncentiveFeedComponent incentiveFeedComponent) {
        this.LIZ = incentiveFeedComponent;
    }

    @Override // X.InterfaceC104650CkX
    public final void LIZ() {
        IPlayerComponentAbility iPlayerComponentAbility = (IPlayerComponentAbility) this.LIZ.LL.getValue();
        if (iPlayerComponentAbility != null) {
            iPlayerComponentAbility.tryResumePlay();
        }
    }

    @Override // X.InterfaceC104650CkX
    public final void LIZIZ() {
        IPlayerComponentAbility iPlayerComponentAbility = (IPlayerComponentAbility) this.LIZ.LL.getValue();
        if (iPlayerComponentAbility != null) {
            iPlayerComponentAbility.LJZI();
        }
    }
}
