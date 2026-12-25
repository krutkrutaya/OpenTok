package X;

import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.13Uc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1418513Uc extends C13UY {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r5) {
        C13UZ c13uzLIZJ = 0GAw.LIZJ(C13UZ.class, (String) null);
        c13uzLIZJ.setTransactionSettingOpen(Boolean.valueOf(04jJ.LIZJ(IWalletService.class).walletCenter().Fw0()));
        completionBlock.onSuccess(c13uzLIZJ, _UrlKt.FRAGMENT_ENCODE_SET);
    }
}
