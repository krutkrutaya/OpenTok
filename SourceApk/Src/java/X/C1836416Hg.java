package X;

import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.live.wallet.IWalletCenter;
import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

/* renamed from: X.16Hg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1836416Hg extends AbstractC1836516Hh {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r27) {
        InterfaceC1836616Hi interfaceC1836616Hi = (InterfaceC1836616Hi) xBaseParamModel;
        IWalletCenter iWalletCenterWalletCenter = 04jJ.LIZJ(IWalletService.class).walletCenter();
        InterfaceC1836716Hj interfaceC1836716HjLIZJ = 0GAw.LIZJ(InterfaceC1836716Hj.class, (String) null);
        int iIntValue = interfaceC1836616Hi.getCoinsCount().intValue();
        interfaceC1836616Hi.isFromInsufficient();
        interfaceC1836716HjLIZJ.setNeedShowGiftGuidePopup(Boolean.valueOf(04jJ.LIZJ(IGiftService.class).shouldShowPostRechargeRetentionSheet(new 0PUz(true, iIntValue, true, 0L, false, false, (Long) null, false, 0, 0, 0, (C0XzE) null, 8176), interfaceC1836616Hi.getGiftId().longValue(), (int) (iWalletCenterWalletCenter.cQ1() + iIntValue))));
        completionBlock.onSuccess(interfaceC1836716HjLIZJ, "");
    }
}
