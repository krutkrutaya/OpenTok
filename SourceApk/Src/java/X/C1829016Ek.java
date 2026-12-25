package X;

import android.content.Context;
import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.android.livesdk.wallet.CustomErrorExtra;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16Ek, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1829016Ek extends AbstractC1829116El {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r23) {
        Context context;
        InterfaceC1829216Em interfaceC1829216Em = (InterfaceC1829216Em) xBaseParamModel;
        int iIntValue = interfaceC1829216Em.getTrackParams().get("exchangeType") instanceof Integer ? ((Integer) interfaceC1829216Em.getTrackParams().get("exchangeType")).intValue() : 0;
        String strValueOf = String.valueOf(interfaceC1829216Em.getTrackParams().get("source"));
        boolean zBooleanValue = interfaceC1829216Em.getTrackParams().get("isAutoExchange") instanceof Boolean ? ((Boolean) interfaceC1829216Em.getTrackParams().get("isAutoExchange")).booleanValue() : false;
        String str = iIntValue != 1 ? iIntValue != 2 ? "" : "anchor_income" : "ug_exchange";
        int iIntValue2 = interfaceC1829216Em.getTrackParams().get("coins") instanceof Integer ? ((Integer) interfaceC1829216Em.getTrackParams().get("coins")).intValue() : 0;
        int iIntValue3 = interfaceC1829216Em.getErrorCode().intValue();
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        if (r0 != null && (context = r0.getContext()) != null) {
            if (interfaceC1829216Em.getSuccess()) {
                10Sx.LJIILIIL(050n.LJIJJ(2131844824, new Object[]{Intrinsics.LJI(strValueOf, "redpacket_new") ? 050n.LJIJI(2131844820) : Intrinsics.LJI(strValueOf, "portal") ? 050n.LJIJI(2131844819) : 050n.LJIJI(2131844818)}));
                04jJ.LIZJ(IWalletService.class).walletExchange().RS0(context, (DataChannel) null, iIntValue, 0L, strValueOf, iIntValue2, strValueOf, true, (String) null);
                04jJ.LIZJ(IWalletService.class).walletCenter().i73(0JKM.EXCHANGE_SUCCESS);
            } else if (interfaceC1829216Em.getCustomError().containsKey("custom_error")) {
                C16ER c16er = CustomErrorExtra.Companion;
                Map<String, Object> customError = interfaceC1829216Em.getCustomError();
                c16er.getClass();
                CustomErrorExtra customErrorExtraLIZIZ = C16ER.LIZIZ(customError);
                if (customErrorExtraLIZIZ != null) {
                    04jJ.LIZJ(IWalletService.class).walletException().i12(context, customErrorExtraLIZIZ, iIntValue3, false);
                }
                0H0z r4 = 0H0y.LIZ("livesdk_balance_exchange_failed");
                r4.LJJIIZ("exchange", "error_from");
                r4.LJJIIZ(str, "enter_from");
                r4.LJJIIZ(strValueOf, "gift_enter_from");
                r4.LJJIIZ(Boolean.valueOf(zBooleanValue), "is_auto");
                r4.LJJIIZ("gift", "error_from");
                r4.LIZ();
            } else if (C16E4.LIZ(iIntValue3)) {
                04jJ.LIZJ(IWalletService.class).walletException().ZX2(context, new 0Eyp(iIntValue3));
            } else if (iIntValue3 == 4006056 || iIntValue3 == 4006057 || iIntValue3 == 4006058) {
                10Sx.LJFF(2131844784);
            }
        }
        completionBlock.onSuccess(0GAw.LIZJ(InterfaceC1829316En.class, (String) null), "");
    }
}
