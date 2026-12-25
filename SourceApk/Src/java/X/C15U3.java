package X;

import com.bytedance.android.livesdk.gift.base.platform.business.panel.portrait.root.GiftPanelSubLeafIntents;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftInteractivePanelSetting;
import com.bytedance.android.livesdk.livesetting.reddot.RedDotAssetsSetting;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;

/* renamed from: X.15U3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15U3 implements InterfaceC1681215ca {
    @Override // X.InterfaceC1681215ca
    public final boolean LIZ() {
        return LiveGiftInteractivePanelSetting.INSTANCE.isEnable();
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
        return LiveGiftInteractivePanelSetting.INSTANCE.isEnable() && !((Boolean) 0HDk.y7.LIZIZ()).booleanValue();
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
        if (RedDotAssetsSetting.INSTANCE.enableAssetsRedDot()) {
            return 0SCA.RED_DOT_LIVE_GIFT_PANEL_INTERACTIVE_GIFT_TAB;
        }
        return null;
    }

    @Override // X.InterfaceC1681215ca
    public final void LJII() {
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
        return 17;
    }
}
