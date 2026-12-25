package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.0Cwg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C112180Cwg extends AbstractC112160Cwe {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r12) {
        InterfaceC100710CeB interfaceC100710CeB;
        0H5g r0;
        InterfaceC100710CeB interfaceC100710CeB2;
        0H5g r02;
        InterfaceC113600Cyy interfaceC113600Cyy = (InterfaceC113600Cyy) xBaseParamModel;
        boolean zBooleanValue = true;
        if (interfaceC113600Cyy.getEventName().length() == 0) {
            0JqH.LIZ(completionBlock, -3, (String) null, (XBaseResultModel) null, 6);
            return;
        }
        String eventName = interfaceC113600Cyy.getEventName();
        Map<String, Object> params = interfaceC113600Cyy.getParams();
        long jDoubleValue = (long) interfaceC113600Cyy.getTimestamp().doubleValue();
        Boolean boolIsSticky = interfaceC113600Cyy.isSticky();
        if (boolIsSticky != null || ((interfaceC100710CeB2 = ((0B1w) this).IBridgeSdkContext) != null && (r02 = (0H5g) interfaceC100710CeB2.LIZIZ(0H5g.class)) != null && (boolIsSticky = Boolean.valueOf(r02.LIZ)) != null)) {
            zBooleanValue = boolIsSticky.booleanValue();
        }
        Boolean boolIsSticky2 = interfaceC113600Cyy.isSticky();
        if (boolIsSticky2 != null || ((interfaceC100710CeB = ((0B1w) this).IBridgeSdkContext) != null && (r0 = (0H5g) interfaceC100710CeB.LIZIZ(0H5g.class)) != null && (boolIsSticky2 = Boolean.valueOf(r0.LIZ)) != null)) {
            boolIsSticky2.booleanValue();
        }
        0Ff1 r03 = new 0Ff1(jDoubleValue, new 0Ft8(params != null ? 0G9r.LIZJ(params) : new JSONObject()), eventName);
        r03.LLJJJIL = zBooleanValue;
        06s6.LIZIZ(r03);
        completionBlock.onSuccess(0GAw.LIZJ(InterfaceC113630Cz1.class, (String) null), "");
    }
}
