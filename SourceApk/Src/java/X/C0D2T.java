package X;

import android.util.Base64;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0D2T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0D2T extends C0D2P {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r13) {
        0FRE r6;
        String containerID;
        String data;
        byte[] bArrDecode;
        1W1O r1;
        1W1O r0;
        C0D6U c0d6u = (C0D6U) xBaseParamModel;
        InterfaceC100710CeB interfaceC100710CeB = ((0B1w) this).IBridgeSdkContext;
        if (interfaceC100710CeB == null || (r6 = (0FRE) interfaceC100710CeB.LIZIZ(0FRE.class)) == null) {
            0JqH.LIZ(completionBlock, 0, "JsEventDelegate not provided in host", (XBaseResultModel) null, 4);
            return;
        }
        InterfaceC100710CeB interfaceC100710CeB2 = ((0B1w) this).IBridgeSdkContext;
        if (interfaceC100710CeB2 == null || interfaceC100710CeB2.getContext() == null) {
            0JqH.LIZ(completionBlock, 0, "Context not provided in host", (XBaseResultModel) null, 4);
            return;
        }
        InterfaceC100710CeB interfaceC100710CeB3 = ((0B1w) this).IBridgeSdkContext;
        if (interfaceC100710CeB3 == null || (containerID = interfaceC100710CeB3.getContainerID()) == null || containerID.length() == 0) {
            0JqH.LIZ(completionBlock, 0, "ContainerID not provided in host", (XBaseResultModel) null, 4);
            return;
        }
        if (c0d6u.getSocketTaskID().length() == 0) {
            0JqH.LIZ(completionBlock, -3, "The socketTaskID key is required.", (XBaseResultModel) null, 4);
            return;
        }
        if (c0d6u.getData().length() == 0) {
            0JqH.LIZ(completionBlock, -3, "The data key is required.", (XBaseResultModel) null, 4);
            return;
        }
        if (c0d6u.getDataType().length() == 0) {
            0JqH.LIZ(completionBlock, -3, "The dataType key is required.", (XBaseResultModel) null, 4);
            return;
        }
        if (c0d6u.getData() instanceof String) {
            data = c0d6u.getData();
            data.toString();
        } else {
            data = "";
        }
        String dataType = c0d6u.getDataType();
        if (Intrinsics.LJI(dataType, "string")) {
            bArrDecode = null;
        } else if (Intrinsics.LJI(dataType, "base64")) {
            bArrDecode = Base64.decode(data, 0);
            data = null;
        } else {
            data = null;
            bArrDecode = null;
        }
        String socketTaskID = c0d6u.getSocketTaskID();
        1Y1r r4 = new 1Y1r(this, r6, c0d6u);
        String strSendMessage = "The socketTaskID doesn't exist";
        if (!(data == null || data.length() == 0)) {
            1W1M.LIZIZ.getValue().getClass();
            List listLIZ = 1W1M.LIZ(containerID, socketTaskID);
            if (listLIZ == null || (r0 = (1W1O) ListProtector.get(listLIZ, 0)) == null || (strSendMessage = r0.LIZ(data)) != null) {
                r4.LIZ(strSendMessage);
            }
        } else if (bArrDecode == null || bArrDecode.length == 0) {
            r4.LIZ("unknown error");
        } else {
            1W1M.LIZIZ.getValue().getClass();
            List listLIZ2 = 1W1M.LIZ(containerID, socketTaskID);
            if (listLIZ2 == null || (r1 = (1W1O) ListProtector.get(listLIZ2, 0)) == null || (strSendMessage = r1.sendMessage(bArrDecode)) != null) {
                r4.LIZ(strSendMessage);
            }
        }
        completionBlock.onSuccess(0GAw.LIZJ(C0D6W.class, (String) null), "");
    }
}
