package X;

import android.view.View;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.Map;

/* renamed from: X.0DHx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C118890DHx extends AbstractC118880DHw {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r11) {
        0Dim r9 = (0Dim) xBaseParamModel;
        String entranceInfo = r9.getEntranceInfo();
        InterfaceC100710CeB interfaceC100710CeB = ((0B1w) this).IBridgeSdkContext;
        View view = interfaceC100710CeB != null ? interfaceC100710CeB.getView() : null;
        String strLIZIZ = 0qcf.LIZIZ(view, entranceInfo);
        SettingsManager.LIZLLL().getClass();
        if (!SettingsManager.LIZ("ec_append_entrance_info_get_bcm_chain_jsb", false)) {
            InterfaceC100710CeB interfaceC100710CeB2 = ((0B1w) this).IBridgeSdkContext;
            XBaseResultModel xBaseResultModelLIZJ = 0GAw.LIZJ(0Dio.class, interfaceC100710CeB2 != null ? interfaceC100710CeB2.getContainerID() : null);
            ((0Dio) xBaseResultModelLIZJ).setEntranceInfo(strLIZIZ);
            completionBlock.onSuccess(xBaseResultModelLIZJ, "");
            return;
        }
        BtmSDK btmSDK = BtmSDK.INSTANCE;
        String btm = r9.getBtm();
        PageFinder pageFinderVia = PageFinder.via(view);
        C076600Ta c076600Ta = BcmParams.Companion;
        Map bcm = r9.getBcm();
        c076600Ta.getClass();
        String bcmChainStandardStringByFinder = btmSDK.getBcmChainStandardStringByFinder(btm, pageFinderVia, C076600Ta.LIZJ(bcm));
        InterfaceC100710CeB interfaceC100710CeB3 = ((0B1w) this).IBridgeSdkContext;
        XBaseResultModel xBaseResultModelLIZJ2 = 0GAw.LIZJ(0Dio.class, interfaceC100710CeB3 != null ? interfaceC100710CeB3.getContainerID() : null);
        0Dio r0 = (0Dio) xBaseResultModelLIZJ2;
        r0.setEntranceInfo(strLIZIZ);
        r0.setBcmChain(bcmChainStandardStringByFinder);
        completionBlock.onSuccess(xBaseResultModelLIZJ2, "");
    }
}
