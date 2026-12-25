package X;

import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.ArrayList;
import tikcast.api.wallet.tiktok.GetABSStatusResponse;

/* renamed from: X.0qQl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C188430qQl extends AbstractC188410qQj {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r6) {
        InterfaceC188420qQk interfaceC188420qQk = (InterfaceC188420qQk) xBaseParamModel;
        GetABSStatusResponse.ABSData aBSData = new GetABSStatusResponse.ABSData();
        aBSData.isEligible = interfaceC188420qQk.isEligible();
        aBSData.absPipoAvatars = new ArrayList(interfaceC188420qQk.getAbsPipoAvatars());
        aBSData.isAgreed = interfaceC188420qQk.isAgreed();
        aBSData.isAbsOn = interfaceC188420qQk.isAbsOn();
        aBSData.priorityRegion = interfaceC188420qQk.getPriorityRegion();
        04jJ.LIZJ(IWalletService.class).getRechargeService().LJI(aBSData);
        completionBlock.onSuccess(0GAw.LIZJ(InterfaceC188390qQh.class, (String) null), "");
    }
}
