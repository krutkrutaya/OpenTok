package X;

import android.os.Bundle;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;

/* renamed from: X.0DFA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DFA extends C0DF9 {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r11) {
        String str;
        String string;
        String nativeSiteCustomData;
        1Qtt r0;
        1Qo4 popUpCustomConfig;
        1Qfc r02;
        1QfE r03;
        C86080Bvg c86080Bvg;
        AwemeRawAd awemeRawAd;
        String nativeSiteCustomData2;
        try {
            InterfaceC100710CeB interfaceC100710CeB = ((0B1w) this).IBridgeSdkContext;
            String containerID = interfaceC100710CeB != null ? interfaceC100710CeB.getContainerID() : null;
            SparkContext.Companion.getClass();
            0BIR r7 = C81030Bjt.LIZIZ(containerID);
            if (r11 == 0B8O.WEB) {
                if (r7 != null) {
                    0GC6 r04 = (0GC6) r7.LJFF(0GC6.class);
                    if (r04 == null || (awemeRawAd = r04.getAwemeRawAd()) == null) {
                        awemeRawAd = (AwemeRawAd) r7.LJFF(AwemeRawAd.class);
                    }
                } else {
                    awemeRawAd = null;
                }
                InterfaceC100710CeB interfaceC100710CeB2 = ((0B1w) this).IBridgeSdkContext;
                C0DNN c0dnnLIZJ = 0GAw.LIZJ(C0DNN.class, interfaceC100710CeB2 != null ? interfaceC100710CeB2.getContainerID() : null);
                C0DNN c0dnn = c0dnnLIZJ;
                if (awemeRawAd == null || (nativeSiteCustomData2 = awemeRawAd.getNativeSiteCustomData()) == null) {
                    nativeSiteCustomData2 = "";
                }
                c0dnn.setCustomData(nativeSiteCustomData2);
                completionBlock.onSuccess(c0dnnLIZJ, "");
                return;
            }
            InterfaceC100710CeB interfaceC100710CeB3 = ((0B1w) this).IBridgeSdkContext;
            0BIR r1 = C81030Bjt.LIZIZ(interfaceC100710CeB3 != null ? interfaceC100710CeB3.getContainerID() : null);
            0FUv r5 = (r1 == null || (c86080Bvg = (C86080Bvg) r1.LJFF(C86080Bvg.class)) == null) ? null : (0FUv) c86080Bvg.LIZIZ(0FUv.class);
            Bundle bundle = r7 != null ? (Bundle) r7.LJFF(Bundle.class) : null;
            if (r5 == null || (r02 = r5.LIZ(1Qfc.class)) == null || (r03 = r02.LJJLL) == null || (str = (String) r03.LIZJ()) == null) {
                str = "";
            }
            if (bundle == null || (string = bundle.getString("bundle_native_site_custom_data")) == null) {
                string = "";
            }
            if (r7 == null || (r0 = (1Qtt) r7.LJFF(1Qtt.class)) == null || (popUpCustomConfig = r0.getPopUpCustomConfig()) == null || (nativeSiteCustomData = popUpCustomConfig.getNativeSiteCustomData()) == null) {
                nativeSiteCustomData = "";
            }
            if (str.length() <= 0) {
                str = string.length() > 0 ? string : nativeSiteCustomData;
            }
            InterfaceC100710CeB interfaceC100710CeB4 = ((0B1w) this).IBridgeSdkContext;
            C0DNN c0dnnLIZJ2 = 0GAw.LIZJ(C0DNN.class, interfaceC100710CeB4 != null ? interfaceC100710CeB4.getContainerID() : null);
            c0dnnLIZJ2.setCustomData(str);
            completionBlock.onSuccess(c0dnnLIZJ2, "");
        } catch (Throwable th) {
            String message = th.getMessage();
            0JqH.LIZ(completionBlock, 0, message != null ? message : "", (XBaseResultModel) null, 4);
            03yQ.LJ(th);
        }
    }
}
