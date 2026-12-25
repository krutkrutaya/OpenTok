package X;

import com.bytedance.android.livesdk.gift.base.platform.business.panel.portrait.root.GiftPanelSubLeafIntents;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftPanelNewStructureTypeSetting;
import com.bytedance.android.livesdk.livesetting.reddot.RedDotAssetsSetting;
import com.bytedance.keva.Keva;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS140S0101000_30_I1;

/* renamed from: X.15UB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15UB implements InterfaceC1681215ca {
    public final boolean LIZ = LiveGiftPanelNewStructureTypeSetting.INSTANCE.arm().usesNewStructure();

    @Override // X.InterfaceC1681215ca
    public final boolean LIZ() {
        return 0PFr.LIZLLL();
    }

    @Override // X.InterfaceC1681215ca
    public final boolean LIZIZ() {
        return true;
    }

    @Override // X.InterfaceC1681215ca
    public final Function0<Unit> LIZJ(C15UC c15uc, int i) {
        return new AwS140S0101000_30_I1(c15uc, i, 2);
    }

    @Override // X.InterfaceC1681215ca
    public final boolean LIZLLL(int i) {
        Keva keva = 0PFr.LIZ;
        return !keva.getBoolean(0PFr.LIZ(), false) || C15VW.LIZ() || (C17930160o.LIZLLL() && (keva.getBoolean(0PFr.LIZJ(), false) ^ true));
    }

    @Override // X.InterfaceC1681215ca
    public final void LJ() {
    }

    @Override // X.InterfaceC1681215ca
    public final int LJFF() {
        return this.LIZ ? 2131857123 : 0;
    }

    @Override // X.InterfaceC1681215ca
    public final 0SCA LJI() {
        if (RedDotAssetsSetting.INSTANCE.enableAssetsRedDot()) {
            return C15VW.LIZ() ? 0SCA.RED_DOT_LIVE_GIFT_PANEL_CAMPAIGN_T25_FEST_VOTE_BACKPACK_TAB : 0SCA.RED_DOT_LIVE_GIFT_PANEL_BACKPACK_TAB;
        }
        return null;
    }

    @Override // X.InterfaceC1681215ca
    public final void LJII() {
    }

    @Override // X.InterfaceC1681215ca
    public final int LJIIIIZZ() {
        return this.LIZ ? 0 : 2130975775;
    }

    @Override // X.InterfaceC1681215ca
    public final void LJIIIZ(GiftPanelSubLeafIntents giftPanelSubLeafIntents) {
    }

    @Override // X.InterfaceC1681215ca
    public final int LLFFF() {
        return 16;
    }
}
