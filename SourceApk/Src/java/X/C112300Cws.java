package X;

import android.webkit.WebView;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.0Cws, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C112300Cws extends AbstractC112290Cwr {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r14) {
        String containerID;
        WebView webView;
        InterfaceC113720CzA interfaceC113720CzA = (InterfaceC113720CzA) xBaseParamModel;
        if (interfaceC113720CzA.getEventName().length() == 0) {
            0JqH.LIZ(completionBlock, -3, (String) null, (XBaseResultModel) null, 6);
            return;
        }
        String eventName = interfaceC113720CzA.getEventName();
        InterfaceC100710CeB interfaceC100710CeB = ((0B1w) this).IBridgeSdkContext;
        if (interfaceC100710CeB == null || (containerID = interfaceC100710CeB.getContainerID()) == null) {
            containerID = "";
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        InterfaceC100710CeB interfaceC100710CeB2 = ((0B1w) this).IBridgeSdkContext;
        0FRE r3 = interfaceC100710CeB2 != null ? (0FRE) interfaceC100710CeB2.LIZIZ(0FRE.class) : null;
        InterfaceC100710CeB interfaceC100710CeB3 = ((0B1w) this).IBridgeSdkContext;
        if ((interfaceC100710CeB3 != null ? interfaceC100710CeB3.getView() : null) instanceof WebView) {
            InterfaceC100710CeB interfaceC100710CeB4 = ((0B1w) this).IBridgeSdkContext;
            webView = (WebView) (interfaceC100710CeB4 != null ? interfaceC100710CeB4.getView() : null);
        } else {
            webView = null;
        }
        06s6.LJIIIZ(new 06sR(containerID, jCurrentTimeMillis, r3 == null ? null : new 0H5d((InterfaceC100710CeB) null, r3), webView), eventName);
        completionBlock.onSuccess(0GAw.LIZJ(InterfaceC113730CzB.class, (String) null), "");
    }
}
