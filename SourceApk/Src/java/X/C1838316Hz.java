package X;

import android.content.Context;
import com.bytedance.android.live.browser.IHybridStorageService;
import com.bytedance.android.live.gift.GiftBeaconBubbleRefreshEvent;
import com.bytedance.android.live.gift.GiftDialogDismissEvent;
import com.bytedance.android.live.gift.GiftPanelCloseReasonEvent;
import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.android.livesdk.RechargeExchangeCoinsDialogShowing;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16Hz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1838316Hz implements 0JIz {
    public final /* synthetic */ 0T1c LIZ;
    public final /* synthetic */ C16I2 LIZIZ;
    public final /* synthetic */ boolean LIZJ = false;
    public final /* synthetic */ C16GE LIZLLL;
    public final /* synthetic */ Context LJ;
    public final /* synthetic */ C17944161c LJFF;

    public C1838316Hz(0T1c r2, C16I2 c16i2, C16GE c16ge, Context context, C17944161c c17944161c) {
        this.LIZ = r2;
        this.LIZIZ = c16i2;
        this.LIZLLL = c16ge;
        this.LJ = context;
        this.LJFF = c17944161c;
    }

    public final void LIZ(int i, long j, boolean z, boolean z2, int i2, Boolean bool) {
        boolean zLIZ = C1779115xz.LIZ(this.LIZIZ.getGiftId(), this.LIZ.LJ, this.LIZIZ.getSource());
        boolean z3 = C1779115xz.LJ(this.LIZIZ.getSource()) && zLIZ;
        boolean z4 = C1779115xz.LJFF(this.LIZIZ.getSource()) && zLIZ;
        if (z2) {
            this.LIZIZ.LJLILLLLZI();
        }
        this.LIZIZ.LLFF(bool);
        this.LIZIZ.LLIIIILZ(z);
        this.LIZIZ.LJJIFFI(04jJ.LIZJ(IWalletService.class).walletCenter().cQ1());
        this.LIZIZ.LLIIIZ(i2);
        this.LIZIZ.LJJL((z3 || z4) ? false : true);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onSendGiftWithExchange, exchangeType == ");
        sbLIZ.append(i);
        06Q7.LJIIIZ("live_ug_task_loading_log", 02y4.LIZIZ(sbLIZ));
        C16GE c16ge = this.LIZLLL;
        if (c16ge != null) {
            if (z) {
                this.LIZIZ.LJZL("normal");
            } else {
                this.LIZIZ.LJZL(c16ge.LIZLLL);
            }
        }
        C16GE c16ge2 = this.LIZLLL;
        if (c16ge2 != null && Intrinsics.LJI(c16ge2.LIZLLL, "normal")) {
            04jJ.LIZJ(IHybridStorageService.class).Gu1(this.LJ, 0, "enable_live_income_gift_pre_claim", (String) null);
            DataChannelGlobal.LLJJIJIL.Va3(GiftBeaconBubbleRefreshEvent.class);
        }
        C16GE c16ge3 = this.LIZLLL;
        if (c16ge3 != null && Intrinsics.LJI(c16ge3.LIZLLL, "pre_claim") && !z) {
            this.LIZ.LJJIIJZLJL(this.LIZIZ, this.LJFF, this.LIZJ, "creator_task_exchange_popup");
            return;
        }
        this.LIZIZ.LJLJI(i);
        this.LIZIZ.LJLIIIL();
        this.LIZ.LJJIFFI(this.LIZIZ, this.LIZJ);
        if (0Pm3.LIZIZ(this.LIZIZ)) {
            DataChannel dataChannel = this.LIZ.LJ;
            if (dataChannel != null) {
                dataChannel.L90(GiftPanelCloseReasonEvent.class, 4);
            }
            DataChannel dataChannel2 = this.LIZ.LJ;
            if (dataChannel2 != null) {
                dataChannel2.L90(GiftDialogDismissEvent.class, Boolean.FALSE);
            }
        }
    }

    public final void LIZIZ(int i) {
    }

    public final void LIZJ() {
        DataChannel dataChannel = this.LIZ.LJ;
        if (dataChannel != null) {
            dataChannel.Pz1(RechargeExchangeCoinsDialogShowing.class, Boolean.FALSE);
        }
        this.LIZ.LIZLLL(this.LIZIZ, this.LIZJ);
    }

    public final void LIZLLL() {
        DataChannel dataChannel = this.LIZ.LJ;
        if (dataChannel != null) {
            dataChannel.Pz1(RechargeExchangeCoinsDialogShowing.class, Boolean.FALSE);
        }
        this.LIZ.LIZLLL(this.LIZIZ, this.LIZJ);
    }

    public final void LJ(int i, boolean z) {
        this.LIZIZ.LJJIJIL(z);
    }

    public final void LJFF() {
        DataChannel dataChannel = this.LIZ.LJ;
        if (dataChannel != null) {
            dataChannel.Pz1(RechargeExchangeCoinsDialogShowing.class, Boolean.FALSE);
        }
        this.LIZ.LIZLLL(this.LIZIZ, this.LIZJ);
    }

    public final void onShow() {
        DataChannel dataChannel = this.LIZ.LJ;
        if (dataChannel != null) {
            dataChannel.Pz1(RechargeExchangeCoinsDialogShowing.class, Boolean.TRUE);
        }
    }
}
