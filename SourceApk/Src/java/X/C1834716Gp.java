package X;

import android.content.Context;
import com.bytedance.android.live.gift.ShowRechargeDialogEvent;
import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.android.livesdk.RechargeExchangeCoinsDialogShowing;
import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager;
import com.bytedance.android.livesdk.gift.model.LiveCoinConsumptionEnigmaParams;
import com.bytedance.android.livesdk.gift.model.LiveCoinConsumptionInput;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;

/* renamed from: X.16Gp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1834716Gp extends AbstractC1835716Gz {
    public C1834716Gp(C16HY c16hy) {
        super(c16hy);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C16H1
    public final InterfaceC1835616Gy LIZ(C16HB c16hb) {
        C16H0 c16h0 = (C16H0) c16hb.LIZ;
        final LiveCoinConsumptionInput liveCoinConsumptionInput = c16h0.LIZ;
        final C1834416Gm c1834416Gm = c16h0.LIZIZ;
        Context context = this.LIZJ;
        final DataChannel dataChannel = this.LIZIZ;
        final 0PF0 r13 = this.LIZ;
        if (dataChannel != null) {
            if (04jJ.LIZJ(IWalletService.class).walletExchange().Q23(context, new C17944161c(dataChannel, liveCoinConsumptionInput.coinAmount, 0L, liveCoinConsumptionInput.sceneType.getType(), liveCoinConsumptionInput.sceneType.getType(), "single_gift", 192), new 0JIz() { // from class: X.16Gq
                public final void LIZ(int i, long j, boolean z, boolean z2, int i2, Boolean bool) {
                    LiveCoinConsumptionEnigmaParams liveCoinConsumptionEnigmaParams;
                    LiveCoinConsumptionInput liveCoinConsumptionInput2 = liveCoinConsumptionInput;
                    if (liveCoinConsumptionInput2.sceneType == C16HK.TYPE_JOIN_ENIGMA && (liveCoinConsumptionEnigmaParams = liveCoinConsumptionInput2.enigmaParams) != null) {
                        liveCoinConsumptionEnigmaParams.exchangeType = i;
                    }
                    0PF0 r1 = r13;
                    if (bool != null) {
                        bool.booleanValue();
                    }
                    r1.LIZIZ(liveCoinConsumptionInput2, new C16HU(z, i, z2, i2, c1834416Gm.LIZJ));
                }

                public final void LIZIZ(int i) {
                    LiveCoinConsumptionEnigmaParams liveCoinConsumptionEnigmaParams;
                    LiveCoinConsumptionInput liveCoinConsumptionInput2 = liveCoinConsumptionInput;
                    if (liveCoinConsumptionInput2.sceneType != C16HK.TYPE_JOIN_ENIGMA || (liveCoinConsumptionEnigmaParams = liveCoinConsumptionInput2.enigmaParams) == null) {
                        return;
                    }
                    liveCoinConsumptionEnigmaParams.exchangeType = i;
                }

                public final void LIZJ() {
                    dataChannel.Pz1(RechargeExchangeCoinsDialogShowing.class, Boolean.FALSE);
                    this.LIZIZ(liveCoinConsumptionInput, r13);
                }

                public final void LIZLLL() {
                    dataChannel.Pz1(RechargeExchangeCoinsDialogShowing.class, Boolean.FALSE);
                    this.LIZIZ(liveCoinConsumptionInput, r13);
                }

                public final void LJ(int i, boolean z) {
                    LiveCoinConsumptionEnigmaParams liveCoinConsumptionEnigmaParams;
                    LiveCoinConsumptionInput liveCoinConsumptionInput2 = liveCoinConsumptionInput;
                    if (liveCoinConsumptionInput2.sceneType != C16HK.TYPE_JOIN_ENIGMA || (liveCoinConsumptionEnigmaParams = liveCoinConsumptionInput2.enigmaParams) == null) {
                        return;
                    }
                    liveCoinConsumptionEnigmaParams.exchangeType = i;
                }

                public final void LJFF() {
                    dataChannel.Pz1(RechargeExchangeCoinsDialogShowing.class, Boolean.FALSE);
                    this.LIZIZ(liveCoinConsumptionInput, r13);
                }

                public final void onShow() {
                    dataChannel.Pz1(RechargeExchangeCoinsDialogShowing.class, Boolean.TRUE);
                }
            })) {
                return new InterfaceC1835616Gy() { // from class: X.16H2
                    @Override // X.InterfaceC1835616Gy
                    public final boolean LIZ() {
                        return true;
                    }

                    @Override // X.InterfaceC1835616Gy
                    public final boolean LIZIZ() {
                        return false;
                    }

                    @Override // X.InterfaceC1835616Gy
                    public final int getErrorCode() {
                        return 0;
                    }

                    @Override // X.InterfaceC1835616Gy
                    public final String getErrorMsg() {
                        return "";
                    }
                };
            }
        }
        return C16H3.LIZ;
    }

    public final void LIZIZ(LiveCoinConsumptionInput liveCoinConsumptionInput, 0PF0 r14) {
        if (liveCoinConsumptionInput.sceneType.isJoinEnigma() ? !(((Boolean) DataChannelGlobal.LLJJIJIL.fY(1VXI.class)) != null ? r0.booleanValue() : false) : GiftManager.Companion.LIZ().canSendGiftFree()) {
            r14.LIZLLL(liveCoinConsumptionInput);
            return;
        }
        10Sx.LJFF(2131845141);
        C1682915cr c1682915cr = new C1682915cr(liveCoinConsumptionInput.coinAmount - 04jJ.LIZJ(IWalletService.class).walletCenter().cQ1(), liveCoinConsumptionInput.sceneType.getType(), "normal", liveCoinConsumptionInput.sceneType.getType(), null);
        c1682915cr.LJII = liveCoinConsumptionInput.sceneType.getType();
        c1682915cr.LJIIIIZZ = 0L;
        c1682915cr.LJIIIZ = liveCoinConsumptionInput.coinAmount;
        c1682915cr.LJIIJ = false;
        c1682915cr.LJFF = true;
        c1682915cr.LJI = false;
        DataChannel dataChannel = this.LIZIZ;
        if (dataChannel != null) {
            dataChannel.L90(ShowRechargeDialogEvent.class, c1682915cr);
        }
        r14.LIZJ(liveCoinConsumptionInput);
    }
}
