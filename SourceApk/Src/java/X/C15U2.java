package X;

import com.bytedance.android.livesdk.gift.base.platform.business.panel.portrait.root.GiftPanelSubLeafIntents;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftMusicTabPlacementSetting;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;

/* renamed from: X.15U2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15U2 implements InterfaceC1681215ca {
    @Override // X.InterfaceC1681215ca
    public final boolean LIZ() {
        return true;
    }

    @Override // X.InterfaceC1681215ca
    public final boolean LIZIZ() {
        return false;
    }

    @Override // X.InterfaceC1681215ca
    public final Function0<Unit> LIZJ(C15UC c15uc, int i) {
        return AFwS160S0000000_30_I1.get$arr$(122);
    }

    @Override // X.InterfaceC1681215ca
    public final boolean LIZLLL(int i) {
        return false;
    }

    @Override // X.InterfaceC1681215ca
    public final void LJ() {
    }

    @Override // X.InterfaceC1681215ca
    public final int LJFF() {
        return 0;
    }

    @Override // X.InterfaceC1681215ca
    public final 0SCA LJI() {
        return null;
    }

    @Override // X.InterfaceC1681215ca
    public final void LJII() {
        int iLIZLLL = C1653915Rn.LIZLLL();
        LiveGiftMusicTabPlacementSetting liveGiftMusicTabPlacementSetting = LiveGiftMusicTabPlacementSetting.INSTANCE;
        if (iLIZLLL < liveGiftMusicTabPlacementSetting.firstExposureThreshold()) {
            C1653915Rn.LJFF().storeBoolean(C1653915Rn.LIZ(), true);
        } else if (iLIZLLL < liveGiftMusicTabPlacementSetting.secondExposureThreshold()) {
            C1653915Rn.LJFF().storeBoolean(C1653915Rn.LIZIZ(), true);
        }
    }

    @Override // X.InterfaceC1681215ca
    public final int LJIIIIZZ() {
        return 0;
    }

    @Override // X.InterfaceC1681215ca
    public final void LJIIIZ(GiftPanelSubLeafIntents giftPanelSubLeafIntents) {
    }

    @Override // X.InterfaceC1681215ca
    public final int LLFFF() {
        return 18;
    }
}
